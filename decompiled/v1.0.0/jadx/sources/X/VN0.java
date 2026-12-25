package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VN0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VN0(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C62059UaW A00;
        ThreadKey threadKey;
        PTU ptu;
        Context requireContext;
        InterfaceC71233Yev A002;
        Function0 A04;
        C62059UaW c62059UaW;
        OuQ ouQ;
        switch (this.$t) {
            case 0:
                c62059UaW = (C62059UaW) this.A00;
                C62059UaW.A01(c62059UaW, c62059UaW.A0G, true);
                return Unit.INSTANCE;
            case 1:
                TVB tvb = (TVB) this.A00;
                A00 = C61906USq.A00(tvb.A08, tvb.A09, tvb.A0F, tvb.A0E, tvb.A0S, false);
                threadKey = tvb.A09;
                C65054Vlt.A17(threadKey, 0);
                ((C43113Lsb) AbstractC213519w.A0l(A00.A05)).A05(A00.A0D, threadKey);
                return A00;
            case 2:
                SWS sws = ((C63383UzH) this.A00).A05;
                if (sws != null) {
                    return new C56690S0s(sws);
                }
                return null;
            case 3:
                return AnonymousClass001.A0M();
            case 4:
                c62059UaW = ((TUJ) this.A00).A07;
                C62059UaW.A01(c62059UaW, c62059UaW.A0G, true);
                return Unit.INSTANCE;
            case 5:
                TUW tuw = (TUW) this.A00;
                A00 = C61906USq.A00(tuw.A04, tuw.A06, tuw.A0C, tuw.A0B, true, true);
                threadKey = tuw.A06;
                C65054Vlt.A13(threadKey);
                ((C43113Lsb) AbstractC213519w.A0l(A00.A05)).A05(A00.A0D, threadKey);
                return A00;
            case 6:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                ptu = ((OuP) abstractC45468Mt4.A0H()).A01;
                String str = ((OuP) abstractC45468Mt4.A0H()).A02;
                requireContext = abstractC45468Mt4.requireContext();
                A002 = C45363Mr8.A00(abstractC45468Mt4.requireContext(), 1.0f);
                OuQ ouQ2 = new OuQ(((OuP) abstractC45468Mt4.A0H()).A00, ptu, null, C0PC.A00, null, null, str, null, null, null, ((OuP) abstractC45468Mt4.A0H()).A03);
                A04 = PNP.A04(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                ouQ = ouQ2;
                XQy.A00(requireContext, ouQ, A002, ptu, A04);
                return Unit.INSTANCE;
            default:
                AbstractC45468Mt4 abstractC45468Mt42 = (AbstractC45468Mt4) this.A00;
                ptu = ((C49984OuK) abstractC45468Mt42.A0H()).A01;
                String str2 = ((C49984OuK) abstractC45468Mt42.A0H()).A02;
                if (str2 != null) {
                    requireContext = abstractC45468Mt42.requireContext();
                    A002 = C45363Mr8.A00(abstractC45468Mt42.requireContext(), 1.0f);
                    boolean z = ((C49984OuK) abstractC45468Mt42.A0H()).A03;
                    EnumC106905Uv enumC106905Uv = ((C49984OuK) abstractC45468Mt42.A0H()).A00;
                    C65054Vlt.A17(ptu, 0);
                    C65054Vlt.A0w(enumC106905Uv);
                    OuP ouP = new OuP();
                    ouP.A01 = ptu;
                    ouP.A02 = str2;
                    ouP.A03 = z;
                    ouP.A00 = enumC106905Uv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A04 = AbstractC27617Dvx.A0m(FilterIds.JAIPUR);
                    ouQ = ouP;
                    XQy.A00(requireContext, ouQ, A002, ptu, A04);
                }
                return Unit.INSTANCE;
        }
    }
}
