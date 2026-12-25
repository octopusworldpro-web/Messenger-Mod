package X;

import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.UUID;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class ED4 extends FilterInputStream {
    public long A00;
    public C30523FzO A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ED4(SpacesDiskCache spacesDiskCache, InputStream inputStream, String str, String str2, long j) {
        super(inputStream);
        Object A1C;
        this.A03 = str;
        this.A02 = j;
        try {
            File A01 = SpacesDiskCache.A01(spacesDiskCache, SpacesDiskCache.A02(str));
            File parentFile = A01.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File parentFile2 = A01.getParentFile();
            String name = A01.getName();
            UUID randomUUID = UUID.randomUUID();
            StringBuilder A0w = AnonymousClass001.A0w(name);
            A0w.append(".");
            A0w.append(randomUUID);
            File A0E = AnonymousClass001.A0E(parentFile2, AnonymousClass001.A0k(".tmp", A0w));
            Fz8 fz8 = new Fz8();
            fz8.A00 = A01;
            fz8.A01 = A0E;
            fz8.A02 = new BufferedOutputStream(new FileOutputStream(A0E));
            fz8.A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1C = new C30523FzO(fz8, spacesDiskCache, str, str2);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0F("SpacesWebViewFactory", C0PJ.A11("Spaces cache open failed for ", str, ": ", A00.getMessage()));
        }
        this.A01 = (C30523FzO) (A1C instanceof C04R ? null : A1C);
    }

    private final void A00() {
        C30523FzO c30523FzO = this.A01;
        if (c30523FzO != null) {
            this.A01 = null;
            long j = this.A02;
            long j2 = this.A00;
            if (j < 0 ? j2 <= 0 : j2 != j) {
                c30523FzO.close();
                return;
            }
            SpacesDiskCache spacesDiskCache = c30523FzO.A06;
            ReentrantLock reentrantLock = spacesDiskCache.A05;
            reentrantLock.lock();
            try {
                if (!c30523FzO.A01) {
                    String str = c30523FzO.A04;
                    String A02 = SpacesDiskCache.A02(str);
                    File A01 = SpacesDiskCache.A01(spacesDiskCache, A02);
                    Long valueOf = A01.exists() ? Long.valueOf(A01.length()) : null;
                    Fz8 fz8 = c30523FzO.A02;
                    boolean z = false;
                    if (fz8.A03) {
                        fz8.A03 = false;
                        try {
                            try {
                                fz8.A02.close();
                                File file = fz8.A01;
                                File file2 = fz8.A00;
                                if (file.renameTo(file2)) {
                                    z = true;
                                } else {
                                    File parentFile = file2.getParentFile();
                                    String name = file2.getName();
                                    UUID randomUUID = UUID.randomUUID();
                                    StringBuilder A0w = AnonymousClass001.A0w(name);
                                    A0w.append(".");
                                    A0w.append(randomUUID);
                                    File A0E = AnonymousClass001.A0E(parentFile, AnonymousClass001.A0k(".tmp", A0w));
                                    try {
                                        C7IH.A0A(file, A0E, true);
                                        boolean renameTo = A0E.renameTo(file2);
                                        if (!renameTo) {
                                            A0E.delete();
                                        }
                                        z = renameTo;
                                    } catch (Exception unused) {
                                        A0E.delete();
                                    }
                                }
                            } finally {
                                fz8.A01.delete();
                            }
                        } catch (Exception unused2) {
                        }
                        if (z) {
                            String str2 = c30523FzO.A03;
                            long j3 = c30523FzO.A00;
                            long currentTimeMillis = System.currentTimeMillis();
                            byte[] digest = c30523FzO.A05.digest();
                            C65054Vlt.A0r(digest);
                            if (SpacesDiskCache.A06(new FIT(str, str2, AbstractC76668aue.A03(C75820ab2.A03, digest), j3, currentTimeMillis), spacesDiskCache, A02)) {
                                SpacesDiskCache.A04(spacesDiskCache, valueOf, c30523FzO.A00);
                            } else {
                                SpacesDiskCache.A01(spacesDiskCache, A02).delete();
                            }
                        }
                    }
                    C0PJ.A1a("Failed to commit streamed blob for ", str, "SpacesDiskCache");
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    private final void A01(IOException iOException) {
        C30523FzO c30523FzO = this.A01;
        if (c30523FzO != null) {
            this.A01 = null;
            c30523FzO.close();
            if (iOException != null) {
                C15700sj.A0F("SpacesWebViewFactory", C0PJ.A11("Spaces cache write failed for ", this.A03, ": ", iOException.getMessage()));
            }
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            super.close();
            long j = this.A02;
            if (j < 0 || this.A00 != j) {
                A01(null);
            } else {
                A00();
            }
        } catch (Throwable th) {
            long j2 = this.A02;
            if (j2 < 0 || this.A00 != j2) {
                A01(null);
                throw th;
            }
            A00();
            throw th;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        C30523FzO c30523FzO;
        C65054Vlt.A13(bArr);
        int read = super.read(bArr, i, i2);
        if (read < 0) {
            A00();
        } else if (read > 0 && (c30523FzO = this.A01) != null) {
            try {
                C30523FzO.A00(c30523FzO, read);
                c30523FzO.A02.A02.write(bArr, i, read);
                c30523FzO.A05.update(bArr, i, read);
                long j = read;
                c30523FzO.A00 += j;
                this.A00 += j;
                return read;
            } catch (IOException e) {
                A01(e);
                return read;
            }
        }
        return read;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long j) {
        A01(null);
        return super.skip(j);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() {
        int read = super.read();
        if (read < 0) {
            A00();
        } else {
            C30523FzO c30523FzO = this.A01;
            if (c30523FzO != null) {
                try {
                    C30523FzO.A00(c30523FzO, 1);
                    c30523FzO.A02.A02.write(read);
                    c30523FzO.A05.update((byte) read);
                    c30523FzO.A00++;
                    this.A00 = 1 + this.A00;
                    return read;
                } catch (IOException e) {
                    A01(e);
                    return read;
                }
            }
        }
        return read;
    }
}
