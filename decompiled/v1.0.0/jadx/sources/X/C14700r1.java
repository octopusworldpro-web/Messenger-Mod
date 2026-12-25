package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Parcel;
import android.os.StrictMode;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.0r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14700r1 extends AbstractC14710r2 implements InterfaceC14810rC {
    public boolean A00;
    public final ArrayList A01;

    @Override // X.C14740r5, X.AbstractC14870rI
    public int A04(StrictMode.ThreadPolicy threadPolicy, String str, int i) {
        if (this.A00) {
            return super.A04(threadPolicy, str, i);
        }
        return 0;
    }

    @Override // X.AbstractC14710r2, X.AbstractC14870rI
    public void A08(int i) {
        if ((i & 8) == 0) {
            super.A08(i);
            this.A00 = true;
        }
    }

    @Override // X.AbstractC14710r2
    public AbstractC14790rA A09() {
        return new AbstractC14790rA() { // from class: X.0r9
            @Override // X.AbstractC14790rA
            public void A00(File file) {
                Iterator it = C14700r1.this.A01.iterator();
                while (it.hasNext()) {
                    C14390qS c14390qS = (C14390qS) it.next();
                    C14400qT c14400qT = new C14400qT(c14390qS, c14390qS);
                    try {
                        c14400qT.A02(file);
                        c14400qT.close();
                    } catch (Throwable th) {
                        try {
                            c14400qT.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
            }

            @Override // X.AbstractC14790rA
            public C14610qo[] A01() {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = C14700r1.this.A01.iterator();
                while (it.hasNext()) {
                    C14390qS c14390qS = (C14390qS) it.next();
                    C14400qT c14400qT = new C14400qT(c14390qS, c14390qS);
                    try {
                        A11.addAll(Arrays.asList(c14400qT.A01()));
                        c14400qT.close();
                    } catch (Throwable th) {
                        try {
                            c14400qT.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                return (C14610qo[]) A11.toArray(new C14610qo[A11.size()]);
            }
        };
    }

    @Override // X.AbstractC14710r2
    public C14610qo[] A0C() {
        C14390qS c14390qS = (C14390qS) this.A01.get(0);
        C14400qT c14400qT = new C14400qT(c14390qS, c14390qS);
        try {
            C14610qo[] A01 = c14400qT.A01();
            c14400qT.close();
            return A01;
        } catch (Throwable th) {
            try {
                c14400qT.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC14810rC
    public AbstractC14870rI G1a(ApplicationInfo applicationInfo) {
        C14700r1 c14700r1 = new C14700r1(((AbstractC14710r2) this).A01, applicationInfo, ((C14740r5) this).A01, true);
        try {
            c14700r1.A08(0);
            return c14700r1;
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public C14700r1(Context context, ApplicationInfo applicationInfo, File file, boolean z) {
        super(context, file, z);
        ArrayList A11 = AnonymousClass001.A11();
        this.A01 = A11;
        this.A00 = false;
        A11.add(new C14390qS(context, file, AnonymousClass001.A0F(applicationInfo.sourceDir), "^lib/([^/]+)/([^/]+\\.so)$"));
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr != null) {
            try {
                for (String str : strArr) {
                    C14390qS c14390qS = new C14390qS(context, file, new File(str), "^lib/([^/]+)/([^/]+\\.so)$");
                    C14400qT c14400qT = new C14400qT(c14390qS, c14390qS);
                    try {
                        boolean z2 = c14400qT.A03().length != 0;
                        c14400qT.close();
                        if (z2) {
                            android.util.Log.w("BackupSoSource", C0PJ.A0c("adding backup source from split: ", c14390qS.toString()));
                            this.A01.add(c14390qS);
                        }
                    } catch (Throwable th) {
                        try {
                            c14400qT.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
            } catch (IOException e) {
                android.util.Log.w("BackupSoSource", "failed to read split apks", e);
            }
        }
    }

    @Override // X.C14740r5, X.AbstractC14870rI
    public String A06() {
        return "BackupSoSource";
    }

    @Override // X.AbstractC14710r2
    public byte[] A0B() {
        byte[] marshall;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeByte((byte) 3);
            Context context = ((AbstractC14710r2) this).A01;
            obtain.writeInt(AbstractC13520oq.A00(context));
            ArrayList arrayList = this.A01;
            obtain.writeInt(arrayList.size());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                obtain.writeByteArray(((C14390qS) it.next()).A0B());
            }
            String str = context.getApplicationInfo().sourceDir;
            if (str == null) {
                obtain.writeByte((byte) 1);
                marshall = obtain.marshall();
            } else {
                File canonicalFile = AnonymousClass001.A0F(str).getCanonicalFile();
                if (canonicalFile.exists()) {
                    obtain.writeByte((byte) 2);
                    obtain.writeString(canonicalFile.getPath());
                    obtain.writeLong(canonicalFile.lastModified());
                    marshall = obtain.marshall();
                } else {
                    obtain.writeByte((byte) 1);
                    marshall = obtain.marshall();
                }
            }
            return marshall;
        } finally {
            obtain.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.File] */
    @Override // X.C14740r5, X.AbstractC14870rI
    public String toString() {
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("BackupSoSource");
        A0s.append("[root = ");
        ?? r0 = ((C14740r5) this).A01;
        try {
            r0 = r0.getCanonicalPath();
            str = r0;
        } catch (IOException unused) {
            str = r0.getName();
        }
        A0s.append(str);
        A0s.append(" flags = ");
        A0s.append(((C14740r5) this).A00);
        A0s.append(" apks = ");
        AnonymousClass001.A1K(A0s, this.A01);
        return AnonymousClass001.A0k("]", A0s);
    }
}
