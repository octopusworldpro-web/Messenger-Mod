package X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.groups.members.component.seeall.GroupMemberSeeAllRowItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50784PNc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50784PNc(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a4, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 30) goto L42;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C134386p6 A02;
        InterfaceC44528MdP m8f;
        AbstractC06590Wk EnB;
        switch (this.$t) {
            case 0:
                C2H4 c2h4 = (C2H4) obj;
                C65054Vlt.A13(c2h4);
                String str = ((AuthenticationResultImpl) ((AuthenticationResult) this.A00)).A05;
                C65054Vlt.A0r(str);
                String A0W = AbstractC213619x.A0W();
                AtomicReference atomicReference = c2h4.A00;
                C2H5 c2h5 = new C2H5();
                c2h5.A00 = A0W;
                c2h5.A01 = str;
                c2h5.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                atomicReference.set(c2h5);
                return A0W;
            case 1:
                ((InterfaceC64551Vdb) this.A00).Ewu(new C49677OoJ(0));
                return Unit.INSTANCE;
            case 2:
                GroupMemberSeeAllRowItem groupMemberSeeAllRowItem = (GroupMemberSeeAllRowItem) obj;
                C65054Vlt.A17(groupMemberSeeAllRowItem, 0);
                KME kme = (KME) this.A00;
                View view = kme.mView;
                ThreadKey threadKey = kme.A02;
                C57762wR A00 = C57762wR.A00(49421);
                C57762wR A002 = C57762wR.A00(17572);
                L3Q l3q = kme.A01;
                if (l3q == null) {
                    C65054Vlt.A1C("groupMemberChatType");
                    throw C0PS.createAndThrow();
                }
                int ordinal = l3q.ordinal();
                String A003 = AnonymousClass000.A00(740);
                if (ordinal == 1) {
                    if (groupMemberSeeAllRowItem.A04 != null && view != null && threadKey != null) {
                        C134366p4 c134366p4 = (C134366p4) C5NA.A0q(A00);
                        FbUserSession fbUserSession = kme.A00;
                        if (fbUserSession != null) {
                            A02 = C134366p4.A02(fbUserSession, c134366p4, threadKey, A003);
                            A02.A02 = true;
                            m8f = new M8F(0, view, A002, groupMemberSeeAllRowItem, kme);
                            break;
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                    }
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    if (groupMemberSeeAllRowItem.A04 != null && view != null && threadKey != null && groupMemberSeeAllRowItem.A01 != null) {
                        String A0W2 = AbstractC213619x.A0W();
                        C134366p4 c134366p42 = (C134366p4) C5NA.A0q(A00);
                        FbUserSession fbUserSession2 = kme.A00;
                        if (fbUserSession2 != null) {
                            A02 = C134366p4.A02(fbUserSession2, c134366p42, threadKey, A003);
                            A02.A02 = true;
                            m8f = new M8G(view, A002, kme, groupMemberSeeAllRowItem, threadKey, A0W2);
                            break;
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                C49780OqY c49780OqY = (C49780OqY) this.A00;
                AbstractC06590Wk EnB2 = c49780OqY.A05.EnB();
                return (EnB2 == null || EnB2.A1Z() || EnB2.A0D) ? EnumC47493Nnw.A03 : C47283NkY.A04(c49780OqY.A00, EnB2, c49780OqY.A01, new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, AbstractC213619x.A0W(), null, null, null, null, null, null, null, null, null, null), EnumC47589NpU.A03, AbstractC48384O7g.A00(C5CX.A00(c49780OqY.A03)), function0, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
            case 4:
                ((C40990Klk) this.A00).A05.F6e("click_on_empty");
                return Unit.INSTANCE;
            case 5:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A17(threadKey2, 0);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                if (baseMigBottomSheetDialogFragment.isAdded()) {
                    Context requireContext = baseMigBottomSheetDialogFragment.requireContext();
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    FbUserSession fbUserSession3 = baseMigBottomSheetDialogFragment.fbUserSession;
                    AbstractC06590Wk parentFragmentManager = baseMigBottomSheetDialogFragment.getParentFragmentManager();
                    C65054Vlt.A14(fbUserSession3);
                    C41932LDu c41932LDu = new C41932LDu();
                    c41932LDu.A00 = requireContext;
                    c41932LDu.A02 = fbUserSession3;
                    c41932LDu.A01 = parentFragmentManager;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C58642St4 c58642St4 = new C58642St4(baseMigBottomSheetDialogFragment, 55);
                    C58103Sjd c58103Sjd = new C58103Sjd(baseMigBottomSheetDialogFragment, 60);
                    A02 = C134366p4.A00(C2V3.A00, fbUserSession3, CallerContext.A0A(C41932LDu.class.getName()), new C134366p4(), threadKey2);
                    m8f = new M8F(4, c58103Sjd, threadKey2, c58642St4, c41932LDu);
                    break;
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A17(obj, 0);
                SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment = (SpectraProfileBottomSheetFragment) this.A00;
                SpectraProfileBottomSheetFragment.A05(Cw0.BLOCK_CONTACT_TAPPED, spectraProfileBottomSheetFragment);
                C43150Lta c43150Lta = new C43150Lta(spectraProfileBottomSheetFragment.requireContext());
                ThreadKey threadKey3 = spectraProfileBottomSheetFragment.A00;
                if (threadKey3 == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                C134366p4.A00(C2V3.A00, spectraProfileBottomSheetFragment.fbUserSession, CallerContext.A0A(AbstractC23092Baa.A00(401)), new C134366p4(), threadKey3).A04(new M8D(8, c43150Lta, spectraProfileBottomSheetFragment, obj));
                return Unit.INSTANCE;
            case 7:
                EnumC95062gWW enumC95062gWW = (EnumC95062gWW) obj;
                C65054Vlt.A13(enumC95062gWW);
                InterfaceC102318j3R interfaceC102318j3R = (InterfaceC102318j3R) ((C99225hz7) this.A00).A0U.get();
                if (interfaceC102318j3R != null) {
                    FrameLayout frameLayout = ((SelfieCaptureActivity) interfaceC102318j3R).A00;
                    if (frameLayout == null) {
                        C65054Vlt.A1C("parentContainer");
                        throw C0PS.createAndThrow();
                    }
                    if (frameLayout.isAttachedToWindow() && frameLayout.isShown() && frameLayout.hasWindowFocus() && frameLayout.isHapticFeedbackEnabled()) {
                        int ordinal2 = enumC95062gWW.ordinal();
                        int i = 1;
                        if (ordinal2 != 0 && ordinal2 != 3) {
                            if (ordinal2 == 1) {
                                i = 17;
                                break;
                            } else if (ordinal2 != 2) {
                                if (ordinal2 != 4) {
                                    throw AbstractC213519w.A1A();
                                }
                                i = 0;
                            } else {
                                i = 6;
                            }
                        } else if (Build.VERSION.SDK_INT >= 30) {
                            i = 16;
                        }
                        frameLayout.performHapticFeedback(i, 0);
                    }
                }
                return Unit.INSTANCE;
            default:
                C48070NxT c48070NxT = (C48070NxT) obj;
                C65054Vlt.A13(c48070NxT);
                C9DO c9do = (C9DO) this.A00;
                C186419Ct c186419Ct = (C186419Ct) c9do.A07;
                View view2 = c186419Ct.Bum().mView;
                if (view2 != null && (EnB = c186419Ct.C4g().EnB()) != null) {
                    AbstractC85461dYc.A00(c9do.B7j(), view2, EnB, c186419Ct.Bvn(), c9do.Dfj(), c186419Ct.BSu(), c48070NxT.A00, c48070NxT.A01);
                }
                return Unit.INSTANCE;
        }
        A02.A04(m8f);
        return Unit.INSTANCE;
    }
}
