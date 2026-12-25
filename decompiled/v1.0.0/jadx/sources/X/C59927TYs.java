package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59927TYs extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final Long A02;
    public final C1HM A03;
    public final MigColorScheme A04;
    public final InterfaceC27485Dtc A05;
    public final C56062tD A06;
    public final ImmutableList A07;
    public final List A08;
    public final InterfaceC102348j4H A09;
    public final InterfaceC102348j4H A0A;
    public final boolean A0B;

    public C59927TYs(FbUserSession fbUserSession, C1HM c1hm, MigColorScheme migColorScheme, InterfaceC27485Dtc interfaceC27485Dtc, C56062tD c56062tD, ImmutableList immutableList, Long l, List list, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, boolean z) {
        AbstractC213719y.A1F(fbUserSession, immutableList, c56062tD);
        C65054Vlt.A0y(interfaceC27485Dtc);
        this.A01 = fbUserSession;
        this.A08 = list;
        this.A07 = immutableList;
        this.A06 = c56062tD;
        this.A04 = migColorScheme;
        this.A05 = interfaceC27485Dtc;
        this.A00 = i;
        this.A02 = l;
        this.A0B = z;
        this.A03 = c1hm;
        this.A0A = interfaceC102348j4H;
        this.A09 = interfaceC102348j4H2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0081, code lost:
    
        if (r34.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0096, code lost:
    
        if (r0.longValue() <= 0) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v4, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1HM, X.Tah] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        TYX tyx;
        TPH tph;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2022418315, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(342);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            C57762wR A00 = C57762wR.A00(263113);
            c2kw.A0B(2022418316, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57933Sgr(20, A0K, c2kw, A00), objArr);
            c2kw.A0B(2022418317, 0);
            InterfaceC27704DxS A002 = AbstractC106825Uh.A00(c2kw, C22331En.A00);
            c2kw.A08();
            UY3 uy3 = (UY3) C57822wX.A01(131778);
            AbstractC166118Or.A0R(uy3.A00).markerAnnotate(554175916, "render_type", AnonymousClass000.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
            AbstractC166118Or.A0R(uy3.A00).markerPoint(554175916, "onCreateLayout");
            c2kw.A0B(2022418318, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 697);
            ImmutableList immutableList = this.A07;
            boolean z = immutableList.isEmpty();
            boolean z2 = this.A0B && (r0 = this.A02) != null;
            c2kw.A0B(2022418319, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C58184Sky(z2, 21), objArr);
            c2kw.A0B(2022418320, 0);
            AbstractC46222Zx.A00(c2kw, new VP6(4, A0K3, this, A0J, A002, z, z2), new Object[]{Boolean.valueOf(z), this.A02, Boolean.valueOf(z2)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0S = C23K.A0S(A0L, AnonymousClass000.A00(FilterIds.LUT_SPARK_11));
            MigColorScheme migColorScheme = this.A04;
            C1Yw A07 = MigColorScheme.A07(A0S, migColorScheme);
            ArrayList A112 = AnonymousClass001.A11();
            A00.DrS();
            C25611Wa c25611Wa = c2kw.A0E;
            List list = this.A08;
            InterfaceC27485Dtc interfaceC27485Dtc = this.A05;
            C1X4 c1x4 = (C1X4) A0K.getValue();
            KDB.A16(1, 2, c25611Wa, list, interfaceC27485Dtc);
            C65054Vlt.A0y(c1x4);
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2L(false);
            A08.A1Z(c1x4);
            A08.A2E(interfaceC27485Dtc);
            A08.A2C(migColorScheme);
            A08.A2H(list);
            A08.A2J(false);
            AbstractC23094Bac.A1b(A08, A112);
            C1HM c1hm = this.A03;
            if (c1hm != null) {
                A112.add(c1hm);
            }
            if (z) {
                int ordinal = ((EnumC95034gW0) A0K3.getValue()).ordinal();
                if (ordinal == 2) {
                    C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null);
                    TPH tph2 = new TPH();
                    tph2.A01 = migColorScheme;
                    tph2.A02 = interfaceC27485Dtc;
                    tph2.A00 = A0Q;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    tph = tph2;
                } else if (ordinal == 1) {
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null);
                    ?? c60004Tah = new C60004Tah();
                    c60004Tah.A00 = A0Q2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    tph = c60004Tah;
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    tyx = new C43342Ky(AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                }
                A112.add(tph);
                return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
            }
            C56062tD c56062tD = this.A06;
            AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) A0K2.getValue();
            C45246Mp5 c45246Mp5 = new C45246Mp5(this, 94);
            InterfaceC102348j4H interfaceC102348j4H = this.A0A;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A09;
            PKM pkm = new PKM(this, 11);
            PKM pkm2 = new PKM(this, 12);
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null);
            C65054Vlt.A17(c56062tD, 1);
            TYX tyx2 = new TYX();
            tyx2.A03 = immutableList;
            tyx2.A02 = c56062tD;
            tyx2.A08 = pkm;
            tyx2.A07 = pkm2;
            tyx2.A00 = abstractC65076VmJ;
            tyx2.A04 = c45246Mp5;
            tyx2.A01 = A0Q3;
            tyx2.A06 = interfaceC102348j4H;
            tyx2.A05 = interfaceC102348j4H2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            tyx = tyx2;
            A112.add(tyx);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
