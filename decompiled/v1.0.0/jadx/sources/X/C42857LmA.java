package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Optional;

/* renamed from: X.LmA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42857LmA {
    public Context A00;
    public C13Y A01;
    public InterfaceC45111Mmq A02;
    public C41567KwF A03;
    public InterfaceC44545Mdg A04;
    public InterfaceC44571Me6 A05;
    public InterfaceC44670Mfh A06;
    public String A07;

    public static C41567KwF A00(C42857LmA c42857LmA) {
        return (C41567KwF) Optional.fromNullable(c42857LmA.A03).get();
    }

    public static final ThreadKey A01(InterfaceC45065Mm6 interfaceC45065Mm6, C42857LmA c42857LmA) {
        String A00;
        EnumC41823L6d Dga = interfaceC45065Mm6.Dga();
        String DfW = interfaceC45065Mm6.DfW();
        String DGP = interfaceC45065Mm6.DGP();
        if (Dga == null || Dga == EnumC41823L6d.A05) {
            return null;
        }
        if (Dga == EnumC41823L6d.A02 && DfW != null) {
            return ThreadKey.A08(Long.parseLong(DfW));
        }
        if (Dga == EnumC41823L6d.A03 && DfW != null) {
            return ThreadKey.A09(Long.parseLong(DfW));
        }
        if (Dga != EnumC41823L6d.A04 || DGP == null || (A00 = ((C613938r) AbstractC57802wV.A02(17956)).A00(c42857LmA.A00)) == null) {
            return null;
        }
        return ThreadKey.A0X(Long.parseLong(DGP), Long.parseLong(A00));
    }
}
