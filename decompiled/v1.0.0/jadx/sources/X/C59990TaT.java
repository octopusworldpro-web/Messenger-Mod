package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59990TaT extends AbstractC24801Rh {
    public static final long A0F = C2LC.A0G();
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C4IL A03;
    public C131316jN A04;
    public InterfaceC57901SgL A05;
    public SWS A06;
    public UI7 A07;
    public String A08;
    public List A09;
    public List A0A;
    public Function0 A0B;
    public InterfaceC102348j4H A0C;
    public boolean A0D;
    public boolean A0E;

    public static final C51772kp A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, Sticker sticker, C59990TaT c59990TaT, int i) {
        long A0f;
        C51762ko c51762ko = new C51762ko();
        C23J c23j = C1Yw.A02;
        if (c59990TaT.A0E) {
            C25631Wc DFm = interfaceC65031VlT.DFm();
            C25611Wa BXp = interfaceC65031VlT.BXp();
            C65054Vlt.A13(BXp);
            A0f = KD9.A03((((AbstractC23095Bad.A06(BXp).widthPixels - 32) - 20) / 2) / AbstractC57875Sfu.A03(DFm.A02));
        } else {
            A0f = C2LC.A0f(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        }
        C1Yw A01 = AbstractC46272aC.A01(C23K.A0V(C23K.A0T(AbstractC43162Ke.A09(c23j, A0f), new SQY(c59990TaT, sticker, 6)), new VVZ(sticker, c59990TaT, i, 32)), new VVZ(sticker, c59990TaT, i, 33));
        long A09 = AbstractC166118Or.A09();
        return KDA.A0L(new C60027Tb4(null, null, null, fbUserSession, null, null, AbstractC23096Bae.A0U(A01, C5N9.A0Z(A09), A09), sticker, null, EnumC60900Tub.A0F, null, null, null, null, null, 2132410373, 2132410478, i, true, false, false), c51762ko);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x017c, code lost:
    
        if (r2 != null) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable c131406jW;
        int i;
        C26271Yu A01;
        C1Yw A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A0E) {
            C131316jN c131316jN = this.A04;
            C1Z2 A0g = AbstractC23095Bad.A0g();
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A1M(this.A0A), new C57953ShB(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), new C64213VVm(this, 4));
            c131406jW = new C131406jW(null, null, null, null, null, A0M, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c49288OhS.A01, c131316jN, null, A0g, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } else {
            C2LP c2lp = C2LP.A03;
            long A0G = C2LC.A0G();
            C1Yw A12 = AbstractC43162Ke.A12(A0M, null, null, null, null, C5N9.A0Z(C2LC.A0I()), null, C5N9.A0Z(C2LC.A0E()), C5N9.A0Z(A0G), C5N9.A0Z(A0G));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132024464);
            long A0F2 = C2LC.A0F();
            if (this.A0D) {
                i = this.A00;
            } else {
                i = this.A01;
                A0M = C45191MoA.A00(A0M, this, 79);
            }
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, A0M, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, i, 1, 0, 0, 0, 0, -32, 255, A0F2, false, false, false);
            A112.add(A01);
            A11.add(new C2LR(A12, null, null, null, null, null, c2lp, null, null, A112, false));
            TN5 A08 = C60142Tcv.A08(c2kw.A0E);
            FbUserSession fbUserSession = this.A02;
            C60142Tcv c60142Tcv = A08.A01;
            c60142Tcv.A07 = fbUserSession;
            BitSet bitSet = A08.A02;
            bitSet.set(1);
            SWS sws = this.A06;
            c60142Tcv.A0K = sws;
            bitSet.set(0);
            c60142Tcv.A0L = null;
            bitSet.set(2);
            c60142Tcv.A0M = this.A08;
            bitSet.set(3);
            A08.A27(2132410427);
            A08.A01.A02 = 2132410393;
            A08.A01.A0C = new C43582Lz(null, null, AbstractC57875Sfu.A13(this, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
            A08.A01.A0B = new C43582Lz(null, null, AbstractC57875Sfu.A13(this, 150));
            A08.A01.A0F = new C43582Lz(null, null, new C44357Mad(this, c2kw, 4));
            A08.A02.set(5);
            InterfaceC57901SgL interfaceC57901SgL = this.A05;
            int GAD = interfaceC57901SgL.GAD(C0PC.A0N);
            int GAD2 = interfaceC57901SgL.GAD(C0PC.A0R);
            C65054Vlt.A18(sws, "null cannot be cast to non-null type com.facebook.xapp.messaging.sticker.search.msys.MsysStickerSearchLoader");
            C24966CNg c24966CNg = new C24966CNg(GAD, GAD2, 2, ((C56693S0v) sws).A05.size() / 2);
            A08.A01.A0A = c24966CNg.makeShallowCopy();
            TNZ tnz = new TNZ();
            tnz.A00 = interfaceC57901SgL;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A08.A01.A09 = tnz.makeShallowCopy();
            TNZ tnz2 = new TNZ();
            tnz2.A00 = interfaceC57901SgL;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A08.A01.A08 = tnz2.makeShallowCopy();
            C201919x0 c201919x0 = new C201919x0(null, null, C21983Aty.A0D, 1, 2, Integer.MIN_VALUE, false, false, false);
            C60142Tcv c60142Tcv2 = A08.A01;
            c60142Tcv2.A0I = c201919x0;
            C66190WFo c66190WFo = new C66190WFo();
            c66190WFo.A00 = 10;
            c66190WFo.A01 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60142Tcv2.A06 = c66190WFo;
            A08.A0t(0.0f);
            C60142Tcv c60142Tcv3 = A08.A01;
            c60142Tcv3.A0R = true;
            c60142Tcv3.A0P = true;
            c60142Tcv3.A0S = true;
            c60142Tcv3.A0G = this.A03;
            C3G4.A07(A08.A02, A08.A03, 6);
            A08.A0E();
            c131406jW = A08.A01;
        }
        A11.add(c131406jW);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
