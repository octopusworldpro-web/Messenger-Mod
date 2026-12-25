package com.facebook.xapp.messaging.powerups.avatars.repository.datasource;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BA;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C32284Gsa;
import X.C36297IeL;
import X.C36593Ilm;
import X.C37277Ixy;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC135386r2;
import X.EnumC203109z7;
import X.EnumC23891Lj;
import X.JW1;
import X.JcX;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* loaded from: classes8.dex */
public final class AvatarPowerUpDownloader {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C0T4 A03;

    private final Object A00(C37277Ixy c37277Ixy, C4I3 c4i3) {
        C36593Ilm c36593Ilm = (C36593Ilm) AbstractC213519w.A0o(this.A03);
        String str = c37277Ixy.A01;
        C65054Vlt.A13(str);
        File A0E = AnonymousClass001.A0E((File) c36593Ilm.A00.getValue(), str);
        if (!A0E.exists()) {
            A0E = null;
        }
        if (A0E != null && A0E.length() > 1) {
            return Uri.fromFile(A0E);
        }
        C36593Ilm c36593Ilm2 = (C36593Ilm) AbstractC213519w.A0o(this.A03);
        String str2 = c37277Ixy.A02;
        C65054Vlt.A17(str2, 0);
        File[] listFiles = ((File) c36593Ilm2.A00.getValue()).listFiles(new JW1(str2, 3));
        if (listFiles == null) {
            listFiles = new File[0];
        }
        for (File file : listFiles) {
            try {
                file.delete();
            } catch (SecurityException unused) {
            }
        }
        return C1FN.A00(c4i3, C1EJ.A01(), new C32284Gsa(c37277Ixy, this.A00, this, null, 33));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d0 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C36297IeL c36297IeL, C4I3 c4i3) {
        JcX jcX;
        Object obj;
        Object obj2;
        int i;
        C37277Ixy c37277Ixy;
        Uri uri;
        C36297IeL c36297IeL2 = c36297IeL;
        if (c4i3 instanceof JcX) {
            jcX = (JcX) c4i3;
            if (jcX.$t == 9) {
                int i2 = jcX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcX.A00 = i2 - Integer.MIN_VALUE;
                    obj = jcX.A05;
                    obj2 = EnumC23891Lj.A02;
                    i = jcX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C37277Ixy c37277Ixy2 = new C37277Ixy((C0BA) AbstractC213519w.A0l(this.A01), c36297IeL2, C0PC.A00);
                        c37277Ixy = new C37277Ixy((C0BA) AbstractC213519w.A0l(this.A01), c36297IeL2, C0PC.A01);
                        jcX.A01 = c36297IeL2;
                        jcX.A02 = null;
                        jcX.A03 = c37277Ixy;
                        jcX.A00 = 1;
                        obj = A00(c37277Ixy2, jcX);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            uri = (Uri) jcX.A04;
                            c36297IeL2 = (C36297IeL) jcX.A01;
                            AnonymousClass054.A01(obj);
                            Uri uri2 = (Uri) obj;
                            if (uri != null && uri2 != null) {
                                int i3 = c36297IeL2.A01;
                                EnumC135386r2 enumC135386r2 = c36297IeL2.A08;
                                Uri uri3 = c36297IeL2.A02;
                                EnumC203109z7 enumC203109z7 = c36297IeL2.A06;
                                Long l = c36297IeL2.A09;
                                Uri uri4 = c36297IeL2.A04;
                                EnumC203109z7 enumC203109z72 = c36297IeL2.A07;
                                Long l2 = c36297IeL2.A0A;
                                String str = c36297IeL2.A0B;
                                String str2 = c36297IeL2.A0C;
                                int i4 = c36297IeL2.A00;
                                C65054Vlt.A17(enumC135386r2, 1);
                                C65054Vlt.A0x(enumC203109z7);
                                C65054Vlt.A11(enumC203109z72);
                                C65054Vlt.A0u(str);
                                C65054Vlt.A17(str2, 11);
                                return new C36297IeL(uri, uri3, uri2, uri4, enumC203109z7, enumC203109z72, enumC135386r2, l, l2, str, str2, i3, i4);
                            }
                        }
                        c37277Ixy = (C37277Ixy) jcX.A03;
                        c36297IeL2 = (C36297IeL) jcX.A01;
                        AnonymousClass054.A01(obj);
                    }
                    uri = (Uri) obj;
                    jcX.A01 = c36297IeL2;
                    jcX.A02 = null;
                    jcX.A03 = null;
                    jcX.A04 = uri;
                    jcX.A00 = 2;
                    obj = A00(c37277Ixy, jcX);
                    if (obj == obj2) {
                        return obj2;
                    }
                    Uri uri22 = (Uri) obj;
                    return uri != null ? null : null;
                }
            }
        }
        jcX = new JcX(this, c4i3, 9);
        obj = jcX.A05;
        obj2 = EnumC23891Lj.A02;
        i = jcX.A00;
        if (i != 0) {
        }
        uri = (Uri) obj;
        jcX.A01 = c36297IeL2;
        jcX.A02 = null;
        jcX.A03 = null;
        jcX.A04 = uri;
        jcX.A00 = 2;
        obj = A00(c37277Ixy, jcX);
        if (obj == obj2) {
        }
        Uri uri222 = (Uri) obj;
        if (uri != null) {
        }
    }
}
