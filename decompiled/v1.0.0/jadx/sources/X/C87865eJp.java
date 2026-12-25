package X;

import android.content.Context;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import com.instagram.filterkit.intf.FilterIds;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.eJp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87865eJp implements InterfaceC91890fT5 {
    public InterfaceC91890fT5 A00;
    public InterfaceC91890fT5 A01;
    public InterfaceC91890fT5 A02;
    public InterfaceC91890fT5 A03;
    public InterfaceC91890fT5 A04;
    public InterfaceC91890fT5 A05;
    public InterfaceC91890fT5 A06;
    public InterfaceC91890fT5 A07;
    public final Context A08;
    public final InterfaceC91890fT5 A09;
    public final List A0A;

    public C87865eJp(Context context, InterfaceC91890fT5 interfaceC91890fT5) {
        this.A08 = context.getApplicationContext();
        interfaceC91890fT5.getClass();
        this.A09 = interfaceC91890fT5;
        this.A0A = AnonymousClass001.A11();
    }

    private void A00(InterfaceC91890fT5 interfaceC91890fT5) {
        int i = 0;
        while (true) {
            List list = this.A0A;
            if (i >= list.size()) {
                return;
            }
            interfaceC91890fT5.AAL((BUF) list.get(i));
            i++;
        }
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        buf.getClass();
        this.A09.AAL(buf);
        this.A0A.add(buf);
        InterfaceC91890fT5 interfaceC91890fT5 = this.A03;
        if (interfaceC91890fT5 != null) {
            interfaceC91890fT5.AAL(buf);
        }
        InterfaceC91890fT5 interfaceC91890fT52 = this.A00;
        if (interfaceC91890fT52 != null) {
            interfaceC91890fT52.AAL(buf);
        }
        InterfaceC91890fT5 interfaceC91890fT53 = this.A01;
        if (interfaceC91890fT53 != null) {
            interfaceC91890fT53.AAL(buf);
        }
        InterfaceC91890fT5 interfaceC91890fT54 = this.A05;
        if (interfaceC91890fT54 != null) {
            interfaceC91890fT54.AAL(buf);
        }
        InterfaceC91890fT5 interfaceC91890fT55 = this.A06;
        if (interfaceC91890fT55 != null) {
            interfaceC91890fT55.AAL(buf);
        }
        InterfaceC91890fT5 interfaceC91890fT56 = this.A02;
        if (interfaceC91890fT56 != null) {
            interfaceC91890fT56.AAL(buf);
        }
        InterfaceC91890fT5 interfaceC91890fT57 = this.A04;
        if (interfaceC91890fT57 != null) {
            interfaceC91890fT57.AAL(buf);
        }
    }

    @Override // X.InterfaceC91890fT5
    public java.util.Map DGG() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A07;
        return interfaceC91890fT5 == null ? Collections.EMPTY_MAP : interfaceC91890fT5.DGG();
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A07;
        if (interfaceC91890fT5 == null) {
            return null;
        }
        return interfaceC91890fT5.Dp8();
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0101  */
    @Override // X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long FrG(C9rL c9rL) {
        InterfaceC91890fT5 interfaceC91890fT5;
        C9rK.A05(AnonymousClass002.A11(this.A07));
        android.net.Uri uri = c9rL.A06;
        String scheme = uri.getScheme();
        String scheme2 = uri.getScheme();
        if (TextUtils.isEmpty(scheme2) || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.A03 == null) {
                    InterfaceC91890fT5 c9rF = new AbstractC21942AtH(false) { // from class: X.9rF
                        public long A00;
                        public android.net.Uri A01;
                        public RandomAccessFile A02;
                        public boolean A03;

                        @Override // X.InterfaceC91890fT5
                        public android.net.Uri Dp8() {
                            return this.A01;
                        }

                        @Override // X.InterfaceC91890fT5
                        public long FrG(C9rL c9rL2) {
                            android.net.Uri uri2 = c9rL2.A06;
                            this.A01 = uri2;
                            if (0 < super.A00) {
                                A04(c9rL2);
                            }
                            int i = FilterIds.VIDEO_PLAIN_FRAME;
                            try {
                                String path2 = uri2.getPath();
                                path2.getClass();
                                RandomAccessFile randomAccessFile = new RandomAccessFile(path2, "r");
                                this.A02 = randomAccessFile;
                                try {
                                    long j = c9rL2.A04;
                                    randomAccessFile.seek(j);
                                    long j2 = c9rL2.A03;
                                    if (j2 == -1) {
                                        j2 = this.A02.length() - j;
                                    }
                                    this.A00 = j2;
                                    if (j2 < 0) {
                                        throw new C22087Avt(FilterIds.VIDEO_FLICKER, null, null);
                                    }
                                    this.A03 = true;
                                    A05(c9rL2);
                                    return this.A00;
                                } catch (IOException e) {
                                    throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                                }
                            } catch (FileNotFoundException e2) {
                                if (!TextUtils.isEmpty(uri2.getQuery()) || !TextUtils.isEmpty(uri2.getFragment())) {
                                    throw new C22087Avt(FilterIds.SUBTLE_WARM, String.format("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=%s,query=%s,fragment=%s", uri2.getPath(), uri2.getQuery(), uri2.getFragment()), e2);
                                }
                                Throwable cause = e2.getCause();
                                if (!(cause instanceof ErrnoException) || ((ErrnoException) cause).errno != OsConstants.EACCES) {
                                    i = FilterIds.VIDEO_HUE_SHIFT;
                                }
                                throw new C22087Avt(e2, i);
                            } catch (SecurityException e3) {
                                throw new C22087Avt(e3, FilterIds.VIDEO_PLAIN_FRAME);
                            } catch (RuntimeException e4) {
                                throw new C22087Avt(e4, FilterIds.VIDEO_BLUR_IN);
                            }
                        }

                        @Override // X.InterfaceC91890fT5
                        public void close() {
                            this.A01 = null;
                            try {
                                try {
                                    RandomAccessFile randomAccessFile = this.A02;
                                    if (randomAccessFile != null) {
                                        randomAccessFile.close();
                                    }
                                } catch (IOException e) {
                                    throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                                }
                            } finally {
                                this.A02 = null;
                                if (this.A03) {
                                    this.A03 = false;
                                    A02();
                                }
                            }
                        }

                        @Override // X.InterfaceC91315fIq
                        public int read(byte[] bArr, int i, int i2) {
                            if (i2 == 0) {
                                return 0;
                            }
                            long j = this.A00;
                            if (j == 0) {
                                return -1;
                            }
                            try {
                                int read = this.A02.read(bArr, i, (int) Math.min(j, i2));
                                if (read <= 0) {
                                    return read;
                                }
                                this.A00 -= read;
                                C9rL c9rL2 = super.A01;
                                for (int i3 = 0; i3 < super.A00; i3++) {
                                    ((BUF) super.A02.get(i3)).ExJ(this, c9rL2, read, super.A03);
                                }
                                return read;
                            } catch (IOException e) {
                                throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                            }
                        }
                    };
                    this.A03 = c9rF;
                    A00(c9rF);
                }
                interfaceC91890fT5 = this.A03;
            }
            if (this.A00 == null) {
                Context context = this.A08;
                C82262caT c82262caT = new C82262caT(false);
                c82262caT.A00 = context.getAssets();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c82262caT;
                A00(c82262caT);
            }
            interfaceC91890fT5 = this.A00;
        } else {
            if (!"asset".equals(scheme)) {
                if ("content".equals(scheme)) {
                    if (this.A01 == null) {
                        Context context2 = this.A08;
                        C82263caU c82263caU = new C82263caU(false);
                        c82263caU.A00 = context2.getContentResolver();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A01 = c82263caU;
                        A00(c82263caU);
                    }
                    interfaceC91890fT5 = this.A01;
                } else if ("rtmp".equals(scheme)) {
                    interfaceC91890fT5 = this.A05;
                    if (interfaceC91890fT5 == null) {
                        try {
                            InterfaceC91890fT5 interfaceC91890fT52 = (InterfaceC91890fT5) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                            this.A05 = interfaceC91890fT52;
                            A00(interfaceC91890fT52);
                        } catch (ClassNotFoundException unused) {
                            C7RD.A04("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                        } catch (Exception e) {
                            throw AbstractC213519w.A0p("Error instantiating RTMP extension", e);
                        }
                        interfaceC91890fT5 = this.A05;
                        if (interfaceC91890fT5 == null) {
                            interfaceC91890fT5 = this.A09;
                            this.A05 = interfaceC91890fT5;
                        }
                    }
                } else if ("udp".equals(scheme)) {
                    if (this.A06 == null) {
                        InterfaceC91890fT5 c82267caY = new C82267caY();
                        this.A06 = c82267caY;
                        A00(c82267caY);
                    }
                    interfaceC91890fT5 = this.A06;
                } else if ("data".equals(scheme)) {
                    if (this.A02 == null) {
                        InterfaceC91890fT5 c82265caW = new C82265caW(false);
                        this.A02 = c82265caW;
                        A00(c82265caW);
                    }
                    interfaceC91890fT5 = this.A02;
                } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                    if (this.A04 == null) {
                        Context context3 = this.A08;
                        C82264caV c82264caV = new C82264caV(false);
                        c82264caV.A00 = context3.getApplicationContext();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A04 = c82264caV;
                        A00(c82264caV);
                    }
                    interfaceC91890fT5 = this.A04;
                } else {
                    interfaceC91890fT5 = this.A09;
                }
            }
            if (this.A00 == null) {
            }
            interfaceC91890fT5 = this.A00;
        }
        this.A07 = interfaceC91890fT5;
        return interfaceC91890fT5.FrG(c9rL);
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A07;
        if (interfaceC91890fT5 != null) {
            try {
                interfaceC91890fT5.close();
            } finally {
                this.A07 = null;
            }
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A07;
        interfaceC91890fT5.getClass();
        return interfaceC91890fT5.read(bArr, i, i2);
    }

    public C87865eJp(Context context, String str) {
        this(context, new C199379re(new C145407Qk(), str, 8000, 8000));
    }
}
