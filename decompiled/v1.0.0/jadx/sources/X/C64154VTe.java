package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.nux.model.MetaAINuxArgs;
import com.meta.metaai.shared.nux.model.MetaAINuxUiConfig;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64154VTe extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64154VTe(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        super(1);
        this.$t = i;
        this.A08 = obj5;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj4;
        this.A05 = obj7;
        this.A03 = obj8;
        this.A04 = obj2;
        this.A07 = obj6;
        this.A06 = obj9;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        ImmutableSet immutableSet;
        String str;
        C61867UQx c61867UQx;
        String str2;
        Object obj2;
        int intValue;
        switch (this.$t) {
            case 0:
                C60987Tw0 c60987Tw0 = (C60987Tw0) obj;
                C65054Vlt.A13(c60987Tw0);
                C54692qU c54692qU = (C54692qU) this.A07;
                int A03 = AbstractC45135MnE.A03(c54692qU);
                int A032 = AbstractC45135MnE.A03((C54692qU) this.A02);
                C59981TaK c59981TaK = (C59981TaK) this.A08;
                C2ZY c2zy = C59981TaK.A0I;
                if (!c59981TaK.A0A && A032 > 0 && A03 > A032) {
                    C54692qU c54692qU2 = (C54692qU) this.A00;
                    Boolean A0M = AnonymousClass001.A0M();
                    c54692qU2.A03(A0M);
                    C9AC c9ac = (C9AC) this.A06;
                    c9ac.A04(C5N9.A0Z(A03 | 9221401712017801216L));
                    C46212Zw c46212Zw = (C46212Zw) this.A01;
                    c46212Zw.A02(A0M);
                    c9ac.A03((InterfaceC23063Ba1) this.A03, AbstractC166108Oq.A0P(A032), new C64196VUv(A032, 6, c54692qU2, this.A04, c54692qU, c46212Zw));
                }
                ((C46212Zw) this.A05).A02(c60987Tw0.A00.A0O);
                return Unit.INSTANCE;
            case 1:
                C1HM c1hm = (C1HM) obj;
                C65054Vlt.A13(c1hm);
                return C60051TbS.A07(c1hm, (C60051TbS) this.A08, (U9C) this.A05, ((C57926Sgk) this.A06).A0W, (List) this.A04, (Function1) this.A01, (Function1) this.A03, (InterfaceC102348j4H) this.A00, (InterfaceC102348j4H) this.A02);
            case 2:
                C62426Uiz c62426Uiz = (C62426Uiz) obj;
                C65054Vlt.A13(c62426Uiz);
                if ((!AnonymousClass000.A00(111).equals(c62426Uiz.A00) || !((C26R) this.A07).A03((FbUserSession) this.A02)) && ((immutableSet = c62426Uiz.A02) == null || immutableSet.contains(this.A05))) {
                    ImmutableMap immutableMap = c62426Uiz.A01;
                    ((Handler) this.A03).post(new VF9((FbUserSession) this.A02, (C46212Zw) this.A06, (C26T) this.A08, immutableMap != null ? (C61006TwJ) immutableMap.get(this.A05) : null, (MigColorScheme) this.A00, (Long) this.A05, (C395320w) this.A01, (C110625fF) this.A04));
                }
                return Unit.INSTANCE;
            case 3:
                C60996Tw9 c60996Tw9 = (C60996Tw9) obj;
                C65054Vlt.A13(c60996Tw9);
                Object obj3 = this.A01;
                C65054Vlt.A14(obj3);
                if (c60996Tw9 == obj3 && (str = c60996Tw9.A00.A05) != null && (c61867UQx = (C61867UQx) this.A07) != null && ((str2 = c61867UQx.A07) != null || (str2 = c61867UQx.A0A) != null)) {
                    AbstractC213519w.A1U(this.A05);
                    if (AbstractC57878Sfx.A1Y(this.A02)) {
                        Number A0k = AbstractC213519w.A0k(AbstractC27617Dvx.A0c(str, str2), (java.util.Map) AbstractC45133MnC.A0x(this.A03));
                        Integer num = c61867UQx.A04;
                        int i = 5000;
                        if ((A0k != null && (intValue = A0k.intValue()) > 0) || (num != null && (intValue = num.intValue()) > 0)) {
                            i = intValue;
                        }
                        int A01 = (int) (AbstractC57878Sfx.A01((C54692qU) this.A06) * i);
                        if (A01 > 0 && A01 < i) {
                            C189789Xi A0k2 = AbstractC57876Sfv.A0k(((C60035TbC) this.A08).A01, C60035TbC.A0s, AbstractC57877Sfw.A0g(), str2);
                            if (A0k2 != null && A0k2.Bda() < A01) {
                                A0k2.GDt(EnumC128896eS.A0Z, A01);
                            }
                        }
                    }
                    AbstractC213519w.A1U(this.A04);
                    obj2 = this.A00;
                    break;
                }
                return Unit.INSTANCE;
            case 4:
                MQ2 mq2 = (MQ2) obj;
                C65054Vlt.A17(mq2, 0);
                return C43163Lty.A00((Context) this.A00, (AbstractC06590Wk) this.A04, (FbUserSession) this.A02, null, (InterfaceC44608Meh) this.A01, (C43163Lty) this.A08, L3Q.A03, null, (ThreadSummary) this.A07, mq2, (InterfaceC44476McZ) this.A05, (EnumC21941Cr) this.A03, null, null, AnonymousClass001.A14(), (Function1) this.A06, false, false, true, false, false);
            case 5:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A17(charSequence, 0);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A06;
                FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
                Context requireContext = msgrQuicksnapViewerFragment.requireContext();
                C1417576e c1417576e = new C1417576e(msgrQuicksnapViewerFragment.requireContext());
                String str3 = msgrQuicksnapViewerFragment.A0s;
                String str4 = (String) ((C58792yF) this.A03).element;
                C58792yF c58792yF = (C58792yF) this.A04;
                String str5 = (String) c58792yF.element;
                long j = ((C110625fF) this.A05).element;
                C173348iD c173348iD = (C173348iD) this.A08;
                MsgrQuicksnapMediaType msgrQuicksnapMediaType = c173348iD != null ? c173348iD.A01.A02 : null;
                C173448iP c173448iP = (C173448iP) this.A02;
                String str6 = c173448iP.A06;
                String str7 = c173448iP.A07;
                String str8 = c173448iP.A05;
                String str9 = msgrQuicksnapViewerFragment.A24().A0o;
                C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                C68505XNq c68505XNq = (C68505XNq) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC68967XfL.A00;
                UJ7 uj7 = new UJ7(msgrQuicksnapViewerFragment, c68505XNq);
                C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                if (c68915XeI == null || (interfaceC27615Dvv = c68915XeI.A0G) == null) {
                    interfaceC27615Dvv = AbstractC68967XfL.A00;
                }
                C25651We c25651We = msgrQuicksnapViewerFragment.A1g;
                C107291kg7 A2C = msgrQuicksnapViewerFragment.A2C();
                LithoView lithoView = (LithoView) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A07;
                return new C75864abo(requireContext, fbUserSession, c25651We, lithoView, threadKey, uj7, null, msgrQuicksnapMediaType, A27, A2C, c1417576e, charSequence, str3, str4, str5, str6, str7, str8, str9, new VQO(20, c173448iP, c58792yF, threadKey, msgrQuicksnapViewerFragment), AbstractC45133MnC.A1E(msgrQuicksnapViewerFragment, 96), null, new C65164Vnq(msgrQuicksnapViewerFragment, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), interfaceC27615Dvv, j, false, false, true, false);
            case 6:
                int A00 = AnonymousClass001.A00(obj);
                if (!AbstractC57878Sfx.A1X(this.A03)) {
                    U9X u9x = (U9X) AbstractC65056Vlv.A0p((List) this.A04, A00);
                    if (u9x != null) {
                        String str10 = u9x.A02;
                        boolean areEqual = C65054Vlt.areEqual(str10, AbstractC57876Sfv.A0r(this.A02));
                        AbstractC57875Sfu.A1N(this.A06);
                        AbstractC23093Bab.A1a(this.A01, str10);
                        if (!areEqual) {
                            AbstractC57875Sfu.A1S(this.A07, str10);
                            ((C59811TUg) this.A08).A0D.invoke(u9x, EnumC60634TqE.A03);
                        }
                        ((C131316jN) this.A00).A04(C0PC.A0Y, A00, 0);
                    }
                    return Unit.INSTANCE;
                }
                obj2 = this.A05;
                break;
            case 7:
                C98260hcM c98260hcM = (C98260hcM) this.A04;
                Object obj4 = this.A08;
                C92466fcq A10 = AbstractC57875Sfu.A10(this.A03, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                C92466fcq A102 = this.A05 == null ? null : AbstractC57875Sfu.A10(this.A00, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                C92466fcq A103 = this.A07 == null ? null : AbstractC57875Sfu.A10(this.A02, 120);
                C92466fcq A104 = this.A06 != null ? AbstractC57875Sfu.A10(this.A01, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER) : null;
                C65054Vlt.A13(obj4);
                c98260hcM.A0D = obj4;
                c98260hcM.A0I = A10;
                c98260hcM.A0G = A104;
                C98260hcM.A07(c98260hcM, A102, A103);
                return new C98570hna(obj4, c98260hcM, 9);
            case 8:
                if (!AnonymousClass001.A1T(obj) || EndToEnd.isRunningEndToEndTest()) {
                    AbstractC48502OCh.A00((Context) this.A00, (InterfaceC50893PRh) this.A04, (PTU) this.A03, (ImagineEditCanvasParams) this.A02, (PSB) this.A05, (Function0) this.A06, (Function1) this.A08, (Function1) this.A07);
                } else {
                    Context context = (Context) this.A00;
                    PTU ptu = (PTU) this.A03;
                    ImagineEditCanvasParams imagineEditCanvasParams = (ImagineEditCanvasParams) this.A02;
                    InterfaceC50893PRh interfaceC50893PRh = (InterfaceC50893PRh) this.A01;
                    C58540SrM c58540SrM = new C58540SrM(22, this.A04, this.A06, this.A07, this.A05, context, this.A08, ptu, imagineEditCanvasParams);
                    MetaAINuxUiConfig metaAINuxUiConfig = new MetaAINuxUiConfig(context.getString(2132030008), false, true, false, !new C93P().A0P(context, AbstractC128076cT.A00(), null).A03);
                    EnumC47589NpU enumC47589NpU = EnumC47589NpU.A05;
                    String obj5 = imagineEditCanvasParams.A03.toString();
                    MetaAINuxArgs metaAINuxArgs = new MetaAINuxArgs(new MetaAILoggingParams(EnumC47799Nsz.MISC, imagineEditCanvasParams.A00, null, imagineEditCanvasParams.A06, imagineEditCanvasParams.A0F, imagineEditCanvasParams.A05, obj5, null, null, null, null, null, null, null), enumC47589NpU, metaAINuxUiConfig, C0PC.A00, obj5, imagineEditCanvasParams.A0E, null, false, false, false, false, false);
                    XQy.A00(context, metaAINuxArgs, AbstractC45333Mqe.A05(null, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0), W1W.A04, W20.A0d, W20.A0e, new C49930OtQ(0.75f, false), interfaceC50893PRh), ptu, new C50775PMt(metaAINuxArgs, c58540SrM, 24));
                }
                return Unit.INSTANCE;
            default:
                String A0w = AbstractC23093Bab.A0w(obj);
                AbstractC57878Sfx.A1L(this.A07);
                OMO omo = (OMO) this.A05;
                if (omo != null) {
                    C48728OMp c48728OMp = (C48728OMp) this.A02;
                    OXm.A00.A02(c48728OMp != null ? c48728OMp.A03 : null, omo);
                }
                OZw oZw = (OZw) this.A08;
                Iterator A033 = OZw.A03(InterfaceC65041Vlf.class, oZw);
                while (A033.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC65041Vlf.class, A033)) {
                }
                OWD.A00.A01((Context) this.A00, EnumC47541Noi.A09, (PTU) this.A03, A0w, oZw);
                return Unit.INSTANCE;
        }
        AbstractC213519w.A1U(obj2);
        return Unit.INSTANCE;
    }
}
