package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRY(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ImmutableList of;
        String str;
        ImmutableList immutableList;
        C99150hxX c99150hxX;
        switch (this.$t) {
            case 0:
                UJ3 uj3 = ((C59956TZv) this.A00).A01;
                C60270Tf8 c60270Tf8 = uj3.A01;
                URZ urz = c60270Tf8.A01;
                if (urz != null) {
                    FbUserSession fbUserSession = urz.A00;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2891));
                    if (A5e.isSampled()) {
                        AbstractC57879Sfy.A1B(A5e);
                        AbstractC213819z.A14(A5e, new C58987SzG(), fbUserSession);
                    }
                    C23153Bbz c23153Bbz = c60270Tf8.A03;
                    if (c23153Bbz != null) {
                        AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = c23153Bbz.A00().A00;
                        if (automatedResponseCustomQuestionListModel == null || (of = automatedResponseCustomQuestionListModel.A00) == null) {
                            of = ImmutableList.of();
                        }
                        C23153Bbz c23153Bbz2 = c60270Tf8.A03;
                        if (c23153Bbz2 != null) {
                            if ("success".equals(((C61849UQe) AbstractC21971Cx.A05(c23153Bbz2.A00, 180331)).A00)) {
                                AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel = c60270Tf8.A02;
                                if (automatedResponseCustomQuestionModel != null) {
                                    if (C60270Tf8.A09(c60270Tf8, automatedResponseCustomQuestionModel, of)) {
                                        Context context = uj3.A00;
                                        AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel2 = c60270Tf8.A02;
                                        if (automatedResponseCustomQuestionModel2 != null) {
                                            C60270Tf8.A05(context, c60270Tf8, c60270Tf8.A0E, automatedResponseCustomQuestionModel2, of, "delete");
                                            break;
                                        } else {
                                            C65054Vlt.A1C("editingFAQModel");
                                            throw C0PS.createAndThrow();
                                        }
                                    } else {
                                        str = "Disable delete FAQ list since editing faq is no valid";
                                    }
                                } else {
                                    C65054Vlt.A1C("editingFAQModel");
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                str = "Disable delete FAQ list since fetching faq details status is not success";
                            }
                            C60270Tf8.A07(c60270Tf8, str);
                            break;
                        } else {
                            C65054Vlt.A1C("faqDetailsStorageHandler");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("faqDetailsStorageHandler");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("faqLogger");
                    throw C0PS.createAndThrow();
                }
            case 1:
                UQC uqc = ((C41107Kng) this.A00).A01;
                C60268Tf6 c60268Tf6 = uqc.A02;
                URZ urz2 = c60268Tf6.A01;
                if (urz2 != null) {
                    FbUserSession fbUserSession2 = urz2.A00;
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(2888));
                    if (A5e2.isSampled()) {
                        AbstractC57879Sfy.A1B(A5e2);
                        AbstractC213819z.A14(A5e2, new C58984SzD(), fbUserSession2);
                    }
                    AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel2 = uqc.A01.A00;
                    c60268Tf6.A1y(AbstractC61509UBw.A00("", "", (automatedResponseCustomQuestionListModel2 == null || (immutableList = automatedResponseCustomQuestionListModel2.A00) == null) ? 0 : immutableList.size()), "add");
                    break;
                } else {
                    C65054Vlt.A1C("faqLogger");
                    throw C0PS.createAndThrow();
                }
            case 2:
                InterfaceC23883BqS interfaceC23883BqS = C93335ftL.A0A((C93335ftL) this.A00).A15;
                if (obj == null) {
                    obj = C92368fay.A00;
                }
                interfaceC23883BqS.GXE(obj);
                break;
            case 3:
                StatusElementModel.StatusLocationElementModel statusLocationElementModel = (StatusElementModel.StatusLocationElementModel) obj;
                C65054Vlt.A13(statusLocationElementModel);
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                C98269hcY c98269hcY = (C98269hcY) c93335ftL.A0y.getValue();
                String str2 = statusLocationElementModel.A03;
                C65054Vlt.A13(str2);
                EnumC95433gdD enumC95433gdD = EnumC95433gdD.A01;
                C59066T1h c59066T1h = new C59066T1h();
                c59066T1h.A07("location_id", str2);
                String str3 = c98269hcY.A01;
                if (str3 != null) {
                    InterfaceC07190bl A5e3 = C1Oh.A00(c98269hcY.A05).A5e(AbstractC92359fao.A00(32));
                    if (A5e3.isSampled()) {
                        AbstractC166108Oq.A1H(A5e3, str3);
                        A5e3.A7z(enumC95433gdD, "action");
                        A5e3.AAA(c59066T1h, AbstractC92359fao.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD));
                        A5e3.Eg3();
                    }
                }
                StatusComposerViewModel A0A = C93335ftL.A0A(c93335ftL);
                StatusComposerViewModel.A0D(A0A);
                StatusElementModel statusElementModel = A0A.A0B;
                if (!(statusElementModel instanceof StatusElementModel.StatusLocationElementModel)) {
                    A0A.A0t(statusLocationElementModel);
                    break;
                } else {
                    A0A.A0v(statusElementModel, statusLocationElementModel);
                    A0A.A0u(null);
                    break;
                }
            case 4:
                InterfaceC64297VYs interfaceC64297VYs = (InterfaceC64297VYs) obj;
                C65054Vlt.A17(interfaceC64297VYs, 0);
                C93335ftL c93335ftL2 = (C93335ftL) this.A00;
                if (c93335ftL2.isAdded() && c93335ftL2.mView != null) {
                    C97204hBg c97204hBg = C93335ftL.A0A(c93335ftL2).A0z;
                    if (interfaceC64297VYs instanceof C63171UvP) {
                        c97204hBg.A00++;
                        int i = ((C63171UvP) interfaceC64297VYs).A00;
                        boolean z = i > 0;
                        InterfaceC23883BqS interfaceC23883BqS2 = c97204hBg.A03;
                        C98199haX c98199haX = (C98199haX) interfaceC23883BqS2.getValue();
                        if (z) {
                            C99149hxW c99149hxW = new C99149hxW();
                            c99149hxW.A00 = i;
                            if (i <= 0) {
                                throw AnonymousClass001.A0N();
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c99150hxX = c99149hxW;
                        } else {
                            c99150hxX = C99150hxX.A00;
                        }
                        interfaceC23883BqS2.GXE(C98199haX.A01(c98199haX, c99150hxX, 1015, 0L));
                        if (z) {
                            C93335ftL.A0R(NotesAudienceControlType.A04, c93335ftL2);
                        }
                    }
                }
                C93335ftL.A0A(c93335ftL2).A0m();
                break;
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                C97091h8r A03 = StatusComposerViewModel.A03(C93335ftL.A0A((C93335ftL) this.A00));
                A03.A07 = A1T;
                Function0 function0 = A03.A04;
                if (function0 != null) {
                    function0.invoke();
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
