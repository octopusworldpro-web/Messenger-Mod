package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestedreply.bottomsheet.SuggestedReplyBadSuggestionReasonsBottomSheet;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.messaging.wellbeing.selfremediation.block.group.groupwarning.WarningBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mai, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44362Mai extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44362Mai(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0109, code lost:
    
        if (r0 != null) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v21, types: [X.0B9] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC44596MeV interfaceC44596MeV;
        boolean z;
        Integer num;
        Function1 function1;
        QZV qzv;
        C55170RNw c55170RNw;
        FbUserSession fbUserSession;
        int i;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment;
        switch (this.$t) {
            case 0:
                LeG leG = ((C41054Kmp) this.A01).A01;
                SuggestedReplyBadSuggestionReasonsBottomSheet suggestedReplyBadSuggestionReasonsBottomSheet = leG.A02;
                suggestedReplyBadSuggestionReasonsBottomSheet.A1Y();
                AbstractC42686Li8 abstractC42686Li8 = suggestedReplyBadSuggestionReasonsBottomSheet.A00;
                if (abstractC42686Li8 != null) {
                    abstractC42686Li8.A05(leG.A00, AnonymousClass002.A0P("bad_suggestion:", suggestedReplyBadSuggestionReasonsBottomSheet.A02));
                }
                interfaceC44596MeV = suggestedReplyBadSuggestionReasonsBottomSheet.A01;
                if (interfaceC44596MeV != null) {
                    z = true;
                    num = C0PC.A0C;
                    interfaceC44596MeV.F3P(z, num);
                }
                return Unit.INSTANCE;
            case 1:
                SuggestedReplyBadSuggestionReasonsBottomSheet suggestedReplyBadSuggestionReasonsBottomSheet2 = ((C41054Kmp) this.A01).A01.A02;
                suggestedReplyBadSuggestionReasonsBottomSheet2.A1Y();
                interfaceC44596MeV = suggestedReplyBadSuggestionReasonsBottomSheet2.A01;
                if (interfaceC44596MeV != null) {
                    z = true;
                    num = C0PC.A0N;
                    interfaceC44596MeV.F3P(z, num);
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                if (!(obj instanceof C45290Mps)) {
                    C1LZ.A03.w(AnonymousClass000.A00(1277), C5NC.A0e(" (", AnonymousClass001.A0e(obj), AnonymousClass001.A0v(this.A01, "Thread fbid not resolvable yet for threadKey=")));
                }
                function1 = (Function1) this.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 3:
                C9A0 c9a0 = (C9A0) this.A00;
                TXF txf = (TXF) this.A01;
                List list = TXF.A05;
                LZL A01 = c9a0.A01(txf.A02);
                if (A01 != null) {
                    A01.A01.invoke();
                }
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                C9A0 c9a02 = (C9A0) this.A00;
                TXF txf2 = (TXF) this.A01;
                List list2 = TXF.A05;
                LZL A012 = c9a02.A01(txf2.A02);
                if (A012 != null) {
                    function1 = A012.A02;
                    break;
                }
                return Unit.INSTANCE;
            case 5:
                C13X c13x = (C13X) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                c13x.DrS();
                FbUserSession fbUserSession2 = ((BaseMigBottomSheetDialogFragment) this.A01).fbUserSession;
                C65054Vlt.A13(fbUserSession2);
                C44912Sn A07 = C44912Sn.A07(C1Oh.A01(fbUserSession2));
                if (InterfaceC07190bl.A00(A07)) {
                    AbstractC23093Bab.A1L(A07, "new_friend_bump_education_sheet_impression");
                    A07.Eg3();
                }
                return Unit.INSTANCE;
            case 6:
                C13X c13x2 = (C13X) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                c13x2.DrS();
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A01;
                FbUserSession fbUserSession3 = baseMigBottomSheetDialogFragment2.fbUserSession;
                C65054Vlt.A13(fbUserSession3);
                C44912Sn A072 = C44912Sn.A07(C1Oh.A01(fbUserSession3));
                baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment2;
                if (InterfaceC07190bl.A00(A072)) {
                    AbstractC23093Bab.A1L(A072, "new_friend_bump_education_sheet_exit_button_click");
                    A072.Eg3();
                    baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment2;
                }
                baseMigBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 7:
                boolean A1T = AnonymousClass001.A1T(obj);
                C69883XwY c69883XwY = (C69883XwY) this.A01;
                C65205Voi c65205Voi = c69883XwY.A0K;
                InterfaceC70983Yap interfaceC70983Yap = (InterfaceC70983Yap) this.A00;
                InterfaceC71456Yin interfaceC71456Yin = c69883XwY.A0N;
                java.util.Set set = c69883XwY.A0M != null ? (java.util.Set) c69883XwY.A1G().A0E.invoke() : C92365fav.A00;
                Collection collection = c69883XwY.A1D;
                if (collection == null) {
                    collection = C92368fay.A00;
                }
                if (!set.isEmpty()) {
                    collection = AbstractC65056Vlv.A0z(set, collection);
                }
                return C68979Xfe.A00(interfaceC70983Yap, c65205Voi, (EnumC84191dCH) c69883XwY.A0p.invoke(), (!c69883XwY.A0N.DcK() || c69883XwY.A0M == null) ? null : c69883XwY.A1G().A00, interfaceC71456Yin, collection, ((MsgrQuicksnapEndCalls) AbstractC213519w.A0l(c69883XwY.A05)).A08, A1T);
            case 8:
            case 9:
                qzv = (QZV) obj;
                C65054Vlt.A13(qzv);
                c55170RNw = (C55170RNw) ((REr) this.A01).A00.DrS();
                fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                C55170RNw.A00(fbUserSession, c55170RNw, qzv, AnonymousClass000.A00(i));
                return Unit.INSTANCE;
            case 10:
            case 11:
            default:
                qzv = (QZV) obj;
                C65054Vlt.A13(qzv);
                c55170RNw = (C55170RNw) ((REr) this.A01).A00.DrS();
                fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                C55170RNw.A00(fbUserSession, c55170RNw, qzv, AnonymousClass000.A00(i));
                return Unit.INSTANCE;
            case 12:
                WarningBottomSheetFragment warningBottomSheetFragment = ((C40941KkS) this.A01).A01.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                C41513Kul c41513Kul = warningBottomSheetFragment.A00;
                if (c41513Kul != null) {
                    FbUserSession fbUserSession4 = warningBottomSheetFragment.fbUserSession;
                    C65054Vlt.A13(fbUserSession4);
                    ((M1D) AbstractC213519w.A0l(c41513Kul.A02)).A08(c41513Kul.A01, fbUserSession4, c41513Kul.A07);
                    c41513Kul.A08.A04(fbUserSession4);
                    baseMigBottomSheetDialogFragment = (C0B9) c41513Kul.A0i();
                    baseMigBottomSheetDialogFragment.A1Y();
                }
                return Unit.INSTANCE;
            case 13:
                WarningBottomSheetFragment warningBottomSheetFragment2 = ((C40941KkS) this.A01).A01.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                C41513Kul c41513Kul2 = warningBottomSheetFragment2.A00;
                if (c41513Kul2 != null) {
                    FbUserSession fbUserSession5 = warningBottomSheetFragment2.fbUserSession;
                    C65054Vlt.A13(fbUserSession5);
                    c41513Kul2.A06.A00.invoke();
                    ((C0B9) c41513Kul2.A0i()).A1Y();
                    c41513Kul2.A08.A03(fbUserSession5);
                }
                return Unit.INSTANCE;
        }
    }
}
