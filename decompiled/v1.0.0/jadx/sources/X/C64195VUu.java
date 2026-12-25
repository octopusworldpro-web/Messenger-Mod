package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.PopupWindow;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.xapp.messaging.aibot.initparams.AiComposerPreviewMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLoadPreviewParamsMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import com.google.common.collect.ImmutableSet;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64195VUu extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64195VUu(C46212Zw c46212Zw, Function0 function0, boolean z) {
        super(1);
        this.$t = 1;
        this.A04 = z;
        this.A01 = function0;
        this.A03 = true;
        this.A00 = c46212Zw;
        this.A02 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x014c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r5.A0e(), 36317667929370975L) != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0241  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession;
        C56662uH c56662uH;
        InterfaceC57865Sfj interfaceC57865Sfj;
        C23J c23j;
        C1HM c3q7;
        boolean z;
        AiComposerPreviewMetadata aiComposerPreviewMetadata;
        C6j8 c6j8;
        Function1 function1;
        boolean z2;
        switch (this.$t) {
            case 0:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C54692qU c54692qU = (C54692qU) this.A01;
                PopupWindow popupWindow = (PopupWindow) AbstractC45133MnC.A0w(c54692qU);
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                View A00 = c1y7.A00();
                CKV ckv = (CKV) this.A02;
                MigColorScheme migColorScheme = ckv.A02;
                boolean z3 = this.A03;
                Boolean valueOf = ckv.A07 ? Boolean.valueOf(this.A04) : null;
                Function1 function12 = ckv.A05;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C58172Skm c58172Skm = new C58172Skm(c54692qU, c46212Zw, 38);
                C65054Vlt.A17(migColorScheme, 1);
                C65054Vlt.A0x(function12);
                Context context = A00.getContext();
                float A002 = AbstractC213719y.A00(context);
                PopupWindow popupWindow2 = new PopupWindow(context);
                popupWindow2.setWidth(-2);
                popupWindow2.setHeight(-2);
                VUW vuw = new VUW(function12, popupWindow2, 9);
                TWQ twq = new TWQ();
                twq.A00 = migColorScheme;
                twq.A03 = z3;
                twq.A01 = valueOf;
                twq.A02 = vuw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                popupWindow2.setContentView(C38871z4.A00(context, twq));
                popupWindow2.setOutsideTouchable(true);
                popupWindow2.setFocusable(true);
                popupWindow2.setElevation(8.0f * A002);
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setColor(migColorScheme.BmS());
                A0A.setCornerRadius(12.0f * A002);
                popupWindow2.setBackgroundDrawable(A0A);
                popupWindow2.setOnDismissListener(new C62260UgH(2, c58172Skm));
                popupWindow2.showAsDropDown(A00, 0, (int) (A002 * 4.0f));
                c54692qU.A03(popupWindow2);
                c46212Zw.A00();
                break;
            case 1:
                C65054Vlt.A13(obj);
                if (this.A04 && AbstractC57878Sfx.A1X(this.A01)) {
                    if (this.A03) {
                        ((C46212Zw) this.A00).A04(new C70886YYe(obj, 2));
                    }
                    Function1 function13 = (Function1) this.A02;
                    if (function13 != null) {
                        function13.invoke(obj);
                        break;
                    }
                }
                break;
            case 2:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C25034CPw c25034CPw = (C25034CPw) this.A02;
                VYN vyn = (VYN) this.A01;
                List list = C25034CPw.A0H;
                if (C65054Vlt.areEqual(vyn, C62858UqA.A00)) {
                    fbUserSession = c25034CPw.A00;
                    c56662uH = AbstractC56652uG.A00;
                    interfaceC57865Sfj = c25034CPw.A05;
                } else {
                    if (!C65054Vlt.areEqual(vyn, C62857Uq9.A00)) {
                        if (vyn instanceof C62856Uq8) {
                            C61382U6y c61382U6y = (C61382U6y) AbstractC65056Vlv.A0p(AbstractC97614hKQ.A00, ((C62856Uq8) vyn).A00);
                            if (c61382U6y != null) {
                                C23I c23i = C23I.A06;
                                MigColorScheme migColorScheme2 = c25034CPw.A03;
                                c23j = C1Yw.A02;
                                c3q7 = new C59919TYk(AbstractC46112Zk.A05(c23j), c23i, c61382U6y, migColorScheme2, null, 100, 100, 0, 0, 7, false);
                            }
                        } else {
                            if (!(vyn instanceof InterfaceC65021VlJ)) {
                                throw AbstractC213519w.A1A();
                            }
                            C56662uH c56662uH2 = AbstractC56652uG.A00;
                            MigColorScheme migColorScheme3 = c25034CPw.A03;
                            List singletonList = Collections.singletonList(((InterfaceC65021VlJ) vyn).CTT().A0H);
                            c23j = C1Yw.A02;
                            C1Yw A05 = AbstractC46112Zk.A05(c23j);
                            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                            c3q7 = new C3Q7(A05, c56662uH2, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme3, "HomebaseChatEditorContentComponent", singletonList);
                        }
                        List list2 = c2la.A01;
                        AbstractC23094Bac.A1R(c3q7, c2la, null, list2);
                        if (this.A03) {
                            EnumC34541qG enumC34541qG = EnumC34541qG.A0o;
                            EnumC90404fE enumC90404fE = EnumC90404fE.A03;
                            MigColorScheme migColorScheme4 = c25034CPw.A03;
                            String A0H = C2a9.A0H(c2la, this.A04 ? 2132026373 : 2132026371);
                            C3E7 c3e7 = (C3E7) this.A00;
                            Integer num = C0PC.A0C;
                            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                            AbstractC23094Bac.A1R(new C90454fJ(enumC34541qG, enumC90404fE, c3e7, null, AbstractC46112Zk.A0J(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, C2LC.A0D())), AbstractC23096Bae.A0m(-12), AbstractC23096Bae.A0m(-16)), enumC43222Km, null, null, enumC43222Km, null, migColorScheme4, A0H, num, true), c2la, null, list2);
                            break;
                        }
                    }
                    fbUserSession = c25034CPw.A00;
                    c56662uH = AbstractC56652uG.A00;
                    interfaceC57865Sfj = c25034CPw.A04;
                }
                MigColorScheme migColorScheme5 = c25034CPw.A03;
                c23j = C1Yw.A02;
                C1Yw A052 = AbstractC46112Zk.A05(c23j);
                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
                c3q7 = new C2uK(fbUserSession, null, A052, c56662uH, enumC56682uJ2, enumC56682uJ2, enumC56672uI, migColorScheme5, interfaceC57865Sfj, null, null, null, "HomebaseChatEditorContentComponent", false);
                List list22 = c2la.A01;
                AbstractC23094Bac.A1R(c3q7, c2la, null, list22);
                if (this.A03) {
                }
                break;
            case 3:
                AnonymousClass965 anonymousClass965 = (AnonymousClass965) obj;
                C65054Vlt.A17(anonymousClass965, 0);
                C0T4 c0t4 = (C0T4) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                BRL brl = (BRL) c0t4.getValue();
                C65054Vlt.A17(brl, 0);
                anonymousClass965.A0B = brl;
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A02;
                anonymousClass965.A00 = baseXappComposerConfigurationFactory.A07;
                InterfaceC21833ArQ interfaceC21833ArQ = (InterfaceC21833ArQ) baseXappComposerConfigurationFactory.A1E.getValue();
                C65054Vlt.A17(interfaceC21833ArQ, 0);
                anonymousClass965.A02 = interfaceC21833ArQ;
                ThreadKey threadKey = baseXappComposerConfigurationFactory.A0l;
                anonymousClass965.A01 = threadKey;
                anonymousClass965.A0G = true;
                anonymousClass965.A0L = true;
                anonymousClass965.A0K = Boolean.valueOf(baseXappComposerConfigurationFactory.A1I());
                anonymousClass965.A0O = true;
                anonymousClass965.A0I = Boolean.valueOf(this.A03);
                anonymousClass965.A06 = new C71826YpH(baseXappComposerConfigurationFactory, 0);
                anonymousClass965.A0P = Boolean.valueOf(baseXappComposerConfigurationFactory.A1f);
                if (!threadKey.A15()) {
                    z = false;
                    break;
                }
                z = true;
                anonymousClass965.A0D = Boolean.valueOf(z);
                anonymousClass965.A0E = false;
                anonymousClass965.A0Q = InterfaceC57901SgL.A01(baseXappComposerConfigurationFactory.A0s().A03, C0PC.A0h);
                anonymousClass965.A0R = Integer.valueOf(baseXappComposerConfigurationFactory.A16.DMY(threadKey, true));
                anonymousClass965.A0C = baseXappComposerConfigurationFactory.A0z();
                anonymousClass965.A0M = true;
                anonymousClass965.A0J = true;
                anonymousClass965.A0N = Boolean.valueOf(this.A04);
                LinkedHashMap A11 = AbstractC213519w.A11();
                OnThreadOpenLoadPreviewParamsMetadata onThreadOpenLoadPreviewParamsMetadata = (OnThreadOpenLoadPreviewParamsMetadata) baseXappComposerConfigurationFactory.A17.A05(OnThreadOpenLoadPreviewParamsMetadata.A01);
                if (onThreadOpenLoadPreviewParamsMetadata != null && (aiComposerPreviewMetadata = onThreadOpenLoadPreviewParamsMetadata.A00) != null) {
                    A11.put(C49848Orv.A00, new GenAIPromptContextMetadata(null, aiComposerPreviewMetadata.A01, aiComposerPreviewMetadata.A04, null, null, null, null, null, null, null, null, null));
                    A11.put(C98J.A00, new APA(EnumC20713AFl.A03.toString()));
                }
                anonymousClass965.A0S = A11;
                anonymousClass965.A04 = new C71826YpH(baseXappComposerConfigurationFactory, 1);
                anonymousClass965.A05 = new C71826YpH(baseXappComposerConfigurationFactory, 2);
                anonymousClass965.A0A = new C71826YpH(baseXappComposerConfigurationFactory, 3);
                anonymousClass965.A0T = baseXappComposerConfigurationFactory.A18();
                anonymousClass965.A09 = C96A.A00;
                anonymousClass965.A07 = C96B.A00;
                anonymousClass965.A08 = C96C.A00;
                return anonymousClass965.A00((Class) this.A01);
            case 4:
                C189929Xw c189929Xw = (C189929Xw) obj;
                C65054Vlt.A17(c189929Xw, 0);
                if (this.A03 && !this.A04 && c189929Xw.A00() == TextTabSelectedEvent.A03 && (c6j8 = ((C61601UFm) this.A00).A00) != null) {
                    c6j8.smoothScrollTo(0, 0);
                }
                KlE klE = (KlE) this.A02;
                C90114ee c90114ee = (C90114ee) this.A01;
                Note note = klE.A01;
                if (note != null && c189929Xw.A00() == TextTabSelectedEvent.A03) {
                    InterfaceC64556Vdg interfaceC64556Vdg = klE.A04;
                    if (interfaceC64556Vdg != null) {
                        interfaceC64556Vdg.FkA();
                    }
                    C42662Lhf c42662Lhf = klE.A02;
                    EnumC178188qO enumC178188qO = c42662Lhf.A02;
                    Integer num2 = c42662Lhf.A08;
                    C90114ee.A07(EnumC51982lA.A1e, enumC178188qO, EnumC47842dE.A0A, c42662Lhf.A03, EnumC47892dM.A08, c42662Lhf.A06, c90114ee, num2, c42662Lhf.A00, note.A05, C5NB.A0E(c42662Lhf.A07), note.A02, c42662Lhf.A0B, c42662Lhf.A0A);
                }
                C189219Uz.A03(klE.A06, c189929Xw.A00());
                break;
            default:
                if (this.A03) {
                    MutableState mutableState = (MutableState) this.A02;
                    InterfaceC101492ipK interfaceC101492ipK = AbstractC29387FUd.A00;
                    if (AbstractC27621Dw1.A1T(mutableState) && !this.A04) {
                        AbstractC27618Dvy.A1O((MutableState) this.A00, true);
                        function1 = (Function1) this.A01;
                        z2 = false;
                    } else if (!AbstractC27621Dw1.A1T(mutableState) && this.A04) {
                        MutableState mutableState2 = (MutableState) this.A00;
                        if (AbstractC27621Dw1.A1T(mutableState2)) {
                            AbstractC27618Dvy.A1O(mutableState2, false);
                            function1 = (Function1) this.A01;
                            z2 = true;
                        }
                    }
                    function1.invoke(z2);
                } else {
                    MutableState mutableState3 = (MutableState) this.A00;
                    InterfaceC101492ipK interfaceC101492ipK2 = AbstractC29387FUd.A00;
                    AbstractC27618Dvy.A1O(mutableState3, false);
                }
                AbstractC27618Dvy.A1O((MutableState) this.A02, this.A04);
                return new C62268UgP(19);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64195VUu(int i, Object obj, Object obj2, Object obj3, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A03 = z;
        this.A04 = z2;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }
}
