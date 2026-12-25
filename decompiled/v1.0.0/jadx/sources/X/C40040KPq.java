package X;

import android.text.Layout;
import com.facebook.fds.text.FDSText;

/* renamed from: X.KPq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40040KPq extends AbstractC41183Kov {
    public final Layout.Alignment A00;
    public final EnumC38281y3 A01;
    public final EnumC38281y3 A02;
    public final EnumC38281y3 A03;
    public final C4PX A04;
    public final C42511Lde A05;
    public final C42911LnM A06;
    public final LUG A07;
    public final EnumC41747L3f A08;
    public final C42860LmE A09;
    public final C42860LmE A0A;
    public final C42860LmE A0B;
    public final LUH A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C40040KPq(Layout.Alignment alignment, EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, EnumC38281y3 enumC38281y33, C4PX c4px, C42511Lde c42511Lde, C42911LnM c42911LnM, LUG lug, EnumC41747L3f enumC41747L3f, C42860LmE c42860LmE, C42860LmE c42860LmE2, C42860LmE c42860LmE3, LUH luh, Integer num, Integer num2, boolean z, boolean z2) {
        super("FDSTextPairing");
        this.A0E = num;
        this.A06 = c42911LnM;
        this.A02 = enumC38281y3;
        this.A0A = c42860LmE;
        this.A0F = z;
        this.A0H = z2;
        this.A05 = c42511Lde;
        this.A01 = enumC38281y32;
        this.A09 = c42860LmE2;
        this.A0C = luh;
        this.A07 = lug;
        this.A03 = enumC38281y33;
        this.A0B = c42860LmE3;
        this.A00 = alignment;
        this.A08 = enumC41747L3f;
        this.A0G = true;
        this.A0D = num2;
        this.A04 = c4px;
    }

    public static final EnumC38281y3 A06(L4K l4k, boolean z, boolean z2) {
        C65054Vlt.A13(l4k);
        if (!z || z2) {
            int ordinal = l4k.ordinal();
            return ordinal != 2 ? ordinal != 1 ? EnumC38281y3.A1o : EnumC38281y3.A1p : EnumC38281y3.A1q;
        }
        int ordinal2 = l4k.ordinal();
        return ordinal2 != 2 ? ordinal2 != 1 ? EnumC38281y3.A2J : EnumC38281y3.A2K : EnumC38281y3.A2L;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        L4K l4k;
        EnumC41767L3z enumC41767L3z;
        Integer num;
        KQT kqt;
        C65054Vlt.A17(c2kw, 0);
        switch (this.A08.ordinal()) {
            case 0:
                l4k = L4K.A07;
                break;
            case 1:
                l4k = L4K.A02;
                break;
            case 2:
                l4k = L4K.A03;
                break;
            case 3:
                l4k = L4K.A04;
                break;
            case 4:
                l4k = L4K.A06;
                break;
            case 5:
                l4k = L4K.A05;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C65054Vlt.A13(c25611Wa);
        KPC kpc = new KPC(c25611Wa);
        int intValue = this.A0E.intValue();
        if (intValue == 0) {
            enumC41767L3z = EnumC41767L3z.A02;
        } else if (intValue == 1) {
            enumC41767L3z = EnumC41767L3z.A03;
        } else if (intValue == 2) {
            enumC41767L3z = EnumC41767L3z.A04;
        } else {
            if (intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC41767L3z = EnumC41767L3z.A05;
        }
        kpc.A00 = enumC41767L3z;
        C42911LnM c42911LnM = this.A06;
        kpc.A0b(c42911LnM != null ? new KQS(c42911LnM.A01()) : null);
        C25631Wc c25631Wc = c25611Wa.A0E;
        EnumC38281y3 enumC38281y3 = this.A02;
        if (enumC38281y3 == null) {
            int ordinal = l4k.ordinal();
            enumC38281y3 = ordinal != 2 ? ordinal != 1 ? EnumC38281y3.A1o : EnumC38281y3.A1p : EnumC38281y3.A1q;
        }
        kpc.A0e(FDSText.A07(enumC38281y3, this.A0A, c25631Wc));
        C42511Lde c42511Lde = this.A05;
        kpc.A0a(c42511Lde != null ? new KQU(c42511Lde.A00()) : null);
        EnumC38281y3 enumC38281y32 = this.A01;
        if (enumC38281y32 == null) {
            enumC38281y32 = A06(l4k, AnonymousClass002.A10(c42911LnM), this.A07 != null);
        }
        kpc.A0d(FDSText.A07(enumC38281y32, this.A09, c25631Wc));
        LUH luh = this.A0C;
        if (luh != null) {
            Lei lei = new Lei();
            lei.A00 = null;
            lei.A01 = luh.A00;
            kpc.A01 = lei;
        }
        int intValue2 = this.A0D.intValue();
        if (intValue2 == 0) {
            num = C0PC.A00;
        } else {
            if (intValue2 != 1) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A01;
        }
        kpc.A0B = num;
        LUG lug = this.A07;
        if (lug != null) {
            KQR kqr = new KQR();
            kqr.A02 = lug.A00;
            ((LZm) kqr).A00 = Integer.MAX_VALUE;
            kqr.A03 = false;
            kqr.A00 = L3M.A02;
            kqt = new KQT(kqr);
        } else {
            kqt = null;
        }
        kpc.A0c(kqt);
        EnumC38281y3 enumC38281y33 = this.A03;
        if (enumC38281y33 == null) {
            int ordinal2 = l4k.ordinal();
            enumC38281y33 = ordinal2 != 2 ? ordinal2 != 1 ? EnumC38281y3.A2J : EnumC38281y3.A2K : EnumC38281y3.A2L;
        }
        kpc.A0H.A04(FDSText.A07(enumC38281y33, this.A0B, c25631Wc).A01());
        kpc.A0Z(this.A00);
        C4PX c4px = this.A04;
        kpc.A0N(c4px != null ? c4px.A01 : null);
        kpc.A0D = this.A0F;
        kpc.A0F = this.A0H;
        kpc.A06 = null;
        kpc.A05 = l4k;
        kpc.A0E = this.A0G;
        return AbstractC43166Lu4.A0L(kpc);
    }
}
