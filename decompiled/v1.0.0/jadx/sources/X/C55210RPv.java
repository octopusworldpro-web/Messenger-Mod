package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.RPv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55210RPv {
    public static final ImmutableSet A02;
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A01 = C57742wP.A02(114822);

    static {
        ImmutableSet A04 = ImmutableSet.A04("image/jpeg", "image/jpg");
        C65054Vlt.A0r(A04);
        A02 = A04;
    }

    public final C54209Qrp A00(android.net.Uri uri, FbUserSession fbUserSession, String str, String str2, int i, int i2) {
        C54209Qrp c54209Qrp;
        Integer num;
        C54384QvU A022;
        File file;
        File A00;
        C65054Vlt.A14(uri);
        C54384QvU c54384QvU = null;
        try {
            try {
                C52152PsB c52152PsB = (C52152PsB) AbstractC213519w.A0l(this.A01);
                num = C0PC.A00;
                A022 = c52152PsB.A02(uri, num);
                file = A022.A00;
            } catch (Throwable th) {
                th = th;
                if (0 == 0) {
                    throw th;
                }
            }
        } catch (Exception e) {
            e = e;
        }
        if (!file.exists() || file.length() <= 0) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("failed to resolve backing file: ", uri));
        }
        try {
            String path = A022.A00.getPath();
            C65054Vlt.A0r(path);
            KDB.A0F(this.A00).A00();
            try {
                A00 = ((C54479QxN) AbstractC21971Cx.A06(fbUserSession, 164210)).A00(str, str2);
            } catch (Exception e2) {
                e = e2;
            }
            try {
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785637230668L);
                C54555Qyn c54555Qyn = new C54555Qyn();
                c54555Qyn.A03 = i;
                c54555Qyn.A02 = i;
                c54555Qyn.A04 = true;
                c54555Qyn.A01 = i2;
                c54555Qyn.A00 = 1.0f;
                c54555Qyn.A05 = A0C;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((InterfaceC57367STk) AbstractC57802wV.A02(164205)).GCl(fbUserSession, c54555Qyn, path, A00.getPath());
                c54209Qrp = new C54209Qrp();
                c54209Qrp.A02 = num;
                c54209Qrp.A00 = A00;
                c54209Qrp.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } catch (Exception e3) {
                e = e3;
                try {
                    A00.delete();
                } catch (Exception unused) {
                }
                Integer num2 = C0PC.A01;
                c54209Qrp = new C54209Qrp();
                c54209Qrp.A02 = num2;
                c54209Qrp.A00 = null;
                c54209Qrp.A01 = e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A022.A00();
                return c54209Qrp;
            }
            A022.A00();
        } catch (Exception e4) {
            e = e4;
            c54384QvU = A022;
            Integer num3 = C0PC.A01;
            c54209Qrp = new C54209Qrp();
            c54209Qrp.A02 = num3;
            c54209Qrp.A00 = null;
            c54209Qrp.A01 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c54384QvU != null) {
                c54384QvU.A00();
                return c54209Qrp;
            }
            return c54209Qrp;
        } catch (Throwable th2) {
            th = th2;
            c54384QvU = A022;
            c54384QvU.A00();
            throw th;
        }
        return c54209Qrp;
    }
}
