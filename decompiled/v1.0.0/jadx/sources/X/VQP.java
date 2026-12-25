package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.messaging.aibot.nux.MetaAiMessageSharingFeatureNuxFragment;
import com.facebook.messaging.aibot.plugins.core.search.decoration.AISearchXmaDecoration;
import com.facebook.messaging.business.ui.pill.feedback.CsmBadSuggestionReasonsBottomSheet;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.plugins.mustachetext.decoration.MustacheTextDecoration;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.User;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import java.io.UnsupportedEncodingException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQP(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A01 = obj4;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    public static final boolean A00(C104902juo c104902juo) {
        ThreadKey threadKey = c104902juo.A0C.A01;
        return threadKey.A1T() || threadKey.A12() ? C5N9.A0p() != EnumC15320s4.A05 : threadKey.A1Z() || threadKey.A1D();
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x021d, code lost:
    
        if (r0 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0229, code lost:
    
        if (r0 != null) goto L43;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC44627Mf0 interfaceC44627Mf0;
        C42409Laf c42409Laf;
        ThreadKey threadKey;
        String str;
        InterfaceC57532Sa7 BfK;
        String str2;
        C201939x2 c201939x2;
        FbUserSession fbUserSession;
        Message message;
        Context context;
        String str3;
        switch (this.$t) {
            case 0:
                SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener = (SendToMetaAiActionDrawerListener) this.A03;
                Context context2 = ((C25611Wa) this.A00).A0B;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                InterfaceC57532Sa7 BfK2 = ((InterfaceC64471VcI) this.A02).BfK();
                C57742wP A02 = C57742wP.A02(65742);
                C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
                FbUserSession fbUserSession2 = sendToMetaAiActionDrawerListener.A01;
                AHs aHs = AHs.A0K;
                if (c5t7.A0Z(fbUserSession2, null, aHs)) {
                    SendToMetaAiActionDrawerListener.A03(context2, sendToMetaAiActionDrawerListener, BfK2);
                } else {
                    MetaAiMessageSharingFeatureNuxFragment A06 = MetaAiMessageSharingFeatureNuxFragment.A06(EnumC106905Uv.A0u, new C62559UlD(context2, A02, sendToMetaAiActionDrawerListener, c5t7, BfK2, AbstractC27617Dvx.A0r()), null, sendToMetaAiActionDrawerListener.A02, aHs, null);
                    if (C0AN.A01(abstractC06590Wk)) {
                        A06.A1V(abstractC06590Wk, AbstractC166098Op.A00(1132));
                    }
                }
                return Unit.INSTANCE;
            case 1:
            case 3:
                str2 = null;
                c201939x2 = (C201939x2) AbstractC213519w.A0l((C13X) this.A02);
                fbUserSession = (FbUserSession) this.A01;
                message = ((AISearchXmaDecoration) this.A03).A02.A03;
                context = ((C25611Wa) this.A00).A0B;
                str3 = "cta_1";
                break;
            case 2:
            case 4:
                str2 = null;
                c201939x2 = (C201939x2) AbstractC213519w.A0l((C13X) this.A02);
                fbUserSession = (FbUserSession) this.A01;
                message = ((AISearchXmaDecoration) this.A03).A02.A03;
                context = ((C25611Wa) this.A00).A0B;
                str3 = "cta_2";
                break;
            case 5:
                AbstractC213519w.A1U(this.A01);
                CsmBadSuggestionReasonsBottomSheet csmBadSuggestionReasonsBottomSheet = new CsmBadSuggestionReasonsBottomSheet();
                csmBadSuggestionReasonsBottomSheet.setArguments(AnonymousClass001.A06());
                Object obj = this.A02;
                csmBadSuggestionReasonsBottomSheet.A01 = new C44364Mak(this.A00, obj, 1);
                csmBadSuggestionReasonsBottomSheet.A00 = new VN1(obj, 38);
                csmBadSuggestionReasonsBottomSheet.A1V((AbstractC06590Wk) this.A03, "CsmBadSuggestionReasonsBottomSheet");
                return Unit.INSTANCE;
            case 6:
            case 8:
                C43167Lu5.A08((Context) this.A01, (FbUserSession) this.A02, (InterfaceC44601Mea) this.A00);
                return Unit.INSTANCE;
            case 7:
            case 9:
            case 10:
            default:
                C43167Lu5 c43167Lu5 = (C43167Lu5) this.A03;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                Context context3 = (Context) this.A00;
                C43167Lu5.A07(context3, (AbstractC06590Wk) this.A02, fbUserSession3, c43167Lu5, context3.getString(2132036650));
                return Unit.INSTANCE;
            case 11:
                if (UB2.A00((AbstractC06590Wk) this.A02, (FbUserSession) this.A01)) {
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 12:
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                User user = (User) this.A02;
                EnumC21691Bi enumC21691Bi = EnumC21691Bi.INCOMING_REQUEST;
                C43097LsK.A00(fbUserSession4, enumC21691Bi, user);
                C43097LsK.A01(fbUserSession4, enumC21691Bi, user);
                C43051LrB.A00((Context) this.A00, (C43051LrB) this.A03, 2132017849);
                return Unit.INSTANCE;
            case 13:
                C46780NaE c46780NaE = (C46780NaE) this.A03;
                if (c46780NaE.isAdded()) {
                    C93P c93p = (C93P) this.A00;
                    Context context4 = (Context) this.A01;
                    FbUserSession A1z = c46780NaE.A1z();
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(c46780NaE);
                    VRS vrs = new VRS(c46780NaE, 21);
                    C57912SgW A12 = AbstractC57875Sfu.A12(C46780NaE.A05(c46780NaE), 89);
                    ThreadKey threadKey2 = (ThreadKey) this.A02;
                    EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0u;
                    EnumC47736Nrs enumC47736Nrs = EnumC47736Nrs.A06;
                    C57961ShJ c57961ShJ = new C57961ShJ(2);
                    C65054Vlt.A13(context4);
                    C93P.A0E(context4, A0A, enumC106905Uv, A1z, c93p, threadKey2, enumC47736Nrs, null, "MSGR__THREAD__THREAD_SETTINGS_HOMEBASE", A12, c57961ShJ, vrs);
                }
                return Unit.INSTANCE;
            case 14:
                C5T7 c5t72 = (C5T7) this.A00;
                AbstractC213619x.A1M(C5T7.A03(c5t72), C5T7.A08(c5t72).A00(C5N8.A00(374)), true);
                QWH qwh = (QWH) this.A03;
                QWH.A0J((C104893jub) this.A01, qwh, (User) this.A02);
                QWH.A0M(qwh);
                QWH.A0Q(qwh);
                QWH.A0R(qwh);
                return Unit.INSTANCE;
            case 15:
                FbUserSession fbUserSession5 = (FbUserSession) this.A03;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                C104902juo c104902juo = (C104902juo) this.A01;
                C42410Lag c42410Lag = null;
                if (A00(c104902juo)) {
                    Context context5 = c104902juo.A00;
                    AbstractC06590Wk abstractC06590Wk2 = c104902juo.A02;
                    ThreadKey threadKey3 = c104902juo.A0C.A01;
                    InterfaceC44690Mg2 interfaceC44690Mg2 = (InterfaceC44690Mg2) this.A02;
                    KDD.A1N(fbUserSession5, context5, abstractC06590Wk2, threadKey3, interfaceC44690Mg2);
                    interfaceC44627Mf0 = new C43763MDg(abstractC06590Wk2, fbUserSession5, threadKey3, interfaceC44690Mg2, AbstractC213519w.A0y(context5));
                } else {
                    ThreadKey threadKey4 = c104902juo.A0C.A01;
                    if (threadKey4.A1L()) {
                        Context context6 = c104902juo.A00;
                        AbstractC06590Wk abstractC06590Wk3 = c104902juo.A02;
                        InterfaceC44690Mg2 interfaceC44690Mg22 = (InterfaceC44690Mg2) this.A02;
                        KDC.A1L(fbUserSession5, context6, abstractC06590Wk3, interfaceC44690Mg22);
                        interfaceC44627Mf0 = new C43764MDh(abstractC06590Wk3, fbUserSession5, threadKey4, interfaceC44690Mg22, AbstractC213519w.A0y(context6));
                    } else {
                        interfaceC44627Mf0 = null;
                    }
                }
                if (A00(c104902juo)) {
                    Context context7 = c104902juo.A00;
                    AbstractC06590Wk abstractC06590Wk4 = c104902juo.A02;
                    ThreadKey threadKey5 = c104902juo.A0C.A01;
                    InterfaceC44690Mg2 interfaceC44690Mg23 = (InterfaceC44690Mg2) this.A02;
                    KDD.A1N(fbUserSession5, context7, abstractC06590Wk4, threadKey5, interfaceC44690Mg23);
                    c42409Laf = new C42409Laf(abstractC06590Wk4, fbUserSession5, threadKey5, interfaceC44690Mg23, AbstractC213519w.A0y(context7));
                } else {
                    c42409Laf = null;
                }
                ThreadKey threadKey6 = c104902juo.A0C.A01;
                if (threadKey6.A1L()) {
                    Context context8 = c104902juo.A00;
                    AbstractC06590Wk abstractC06590Wk5 = c104902juo.A02;
                    InterfaceC44690Mg2 interfaceC44690Mg24 = (InterfaceC44690Mg2) this.A02;
                    KDD.A1N(fbUserSession5, context8, abstractC06590Wk5, threadKey6, interfaceC44690Mg24);
                    c42410Lag = new C42410Lag(abstractC06590Wk5, fbUserSession5, threadKey6, interfaceC44690Mg24, AbstractC213519w.A0y(context8));
                }
                ThreadKey threadKey7 = c104902juo.A0C.A01;
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A14(migColorScheme);
                C44005MMr c44005MMr = new C44005MMr();
                c44005MMr.A00 = fbUserSession5;
                c44005MMr.A05 = migColorScheme;
                c44005MMr.A04 = interfaceC44627Mf0;
                c44005MMr.A01 = c42409Laf;
                c44005MMr.A02 = c42410Lag;
                c44005MMr.A03 = threadKey7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c44005MMr;
            case 16:
                MustacheTextDecoration mustacheTextDecoration = (MustacheTextDecoration) this.A03;
                FbUserSession fbUserSession6 = mustacheTextDecoration.A00;
                C23468Bib c23468Bib = mustacheTextDecoration.A02;
                ThreadSummary threadSummary = c23468Bib.A05;
                if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
                    threadKey = c23468Bib.A03.A0e;
                }
                Message message2 = c23468Bib.A03;
                String str4 = message2.A1m;
                if (str4 == null) {
                    InterfaceC64471VcI interfaceC64471VcI = c23468Bib.A0B;
                    str4 = (interfaceC64471VcI == null || (BfK = interfaceC64471VcI.BfK()) == null) ? null : BfK.getId();
                }
                AbstractC43140LtN.A01(fbUserSession6, threadKey, threadSummary, str4, ((B5H) this.A00).A01);
                UND und = (UND) C57822wX.A01(164856);
                Context context9 = ((C25611Wa) this.A02).A0B;
                EnumC53800Qkj enumC53800Qkj = (EnumC53800Qkj) this.A01;
                EnumC53797Qkg A00 = R0S.A00(enumC53800Qkj);
                if (enumC53800Qkj.namesCreator) {
                    if (!c23468Bib.A0d) {
                        InterfaceC64471VcI interfaceC64471VcI2 = c23468Bib.A0B;
                        if (interfaceC64471VcI2 != null) {
                            InterfaceC57532Sa7 BfK3 = interfaceC64471VcI2.BfK();
                            if (BfK3 != null) {
                                C6q5 CVE = BfK3.CVE();
                                if (CVE != null) {
                                    str = CVE.A0C;
                                    break;
                                }
                            }
                        }
                        ParticipantInfo participantInfo = message2.A0U;
                        if (participantInfo != null) {
                            SecretString secretString = participantInfo.A09;
                            if (secretString != null) {
                                str = secretString.A00;
                                break;
                            }
                        }
                    } else {
                        str = context9.getString(2132018784);
                    }
                    und.A00(context9, fbUserSession6, A00, str);
                    return Unit.INSTANCE;
                }
                str = "";
                und.A00(context9, fbUserSession6, A00, str);
                return Unit.INSTANCE;
            case 17:
                C26724Dda c26724Dda = (C26724Dda) this.A03;
                Context context10 = (Context) this.A00;
                String id = ((InterfaceC57532Sa7) this.A02).getId();
                try {
                    AbstractC68021X2o.A00(context10, (android.net.Uri) this.A01);
                } catch (UnsupportedEncodingException | RuntimeException | JSONException e) {
                    C15700sj.A0I("InformTreatmentCtaMustacheProvider", "Malformed call to action screen params", e);
                }
                ThreadKey threadKey8 = c26724Dda.A01;
                if (!threadKey8.A1F()) {
                    ((DRk) C57822wX.A01(82211)).A03(c26724Dda.A00, threadKey8, id);
                }
                return Unit.INSTANCE;
            case 18:
                RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation = (RetroactiveSpamHintCardImplementation) this.A03;
                C190319Zs c190319Zs = (C190319Zs) this.A01;
                C190329Zt c190329Zt = (C190329Zt) this.A00;
                RetroactiveSpamHintCardImplementation.A02(retroactiveSpamHintCardImplementation, c190329Zt, c190319Zs, "MOVE_TO_SPAM");
                RetroactiveSpamHintCardImplementation.A01(retroactiveSpamHintCardImplementation, c190329Zt, c190319Zs);
                C42878Lma.A00.A00(retroactiveSpamHintCardImplementation.A03, (ThreadKey) this.A02);
                return Unit.INSTANCE;
            case 19:
                RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation2 = (RetroactiveSpamHintCardImplementation) this.A03;
                RetroactiveSpamHintCardImplementation.A02(retroactiveSpamHintCardImplementation2, (C190329Zt) this.A00, (C190319Zs) this.A01, "REPORT");
                AbstractC42104LOh.A00(retroactiveSpamHintCardImplementation2.A00, retroactiveSpamHintCardImplementation2.A02, retroactiveSpamHintCardImplementation2.A03, (ThreadKey) this.A02);
                return Unit.INSTANCE;
            case 20:
                C51928PoC c51928PoC = ((Sl3) this.A00).A00;
                if (c51928PoC != null) {
                    return c51928PoC.A04((LifecycleOwner) this.A01, ((C58128Sk3) this.A03).A00, (ThreadKey) this.A02);
                }
                return null;
            case 21:
                PTU ptu = (PTU) this.A00;
                ImagineVideoParams imagineVideoParams = (ImagineVideoParams) this.A03;
                PSB psb = (PSB) this.A01;
                Function1 function1 = (Function1) this.A02;
                AbstractC213719y.A1H(ptu, imagineVideoParams, function1);
                C47173Nik c47173Nik = new C47173Nik();
                c47173Nik.setArguments(OXS.A00(imagineVideoParams, null, ptu));
                c47173Nik.A00 = function1;
                ((AbstractC47272NkN) c47173Nik).A00 = psb;
                return c47173Nik;
            case 22:
                return OXS.A02((Context) this.A02, (InterfaceC50895PRj) this.A01, (PTU) this.A03, (Function0) this.A00);
        }
        c201939x2.A0Z(context, fbUserSession, message, str2, str3);
        return Unit.INSTANCE;
    }
}
