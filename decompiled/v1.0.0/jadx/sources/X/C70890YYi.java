package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.messaging.wellbeing.enforcementfairness.bottomsheet.takedown.thread.groupthread.leave.confirmation.GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;
import com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation.ListItem;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YYi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70890YYi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70890YYi(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b6  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C76689avF c76689avF;
        Integer num;
        List list;
        C42909LnH c42909LnH;
        EnumC41856L7u enumC41856L7u;
        EnumC134356p3 enumC134356p3;
        InterfaceC71780YoH A0b;
        long j;
        String str;
        switch (this.$t) {
            case 0:
                C65479VtH c65479VtH = (C65479VtH) obj;
                if (c65479VtH != null) {
                    Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
                    C65054Vlt.A18(A1A, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>");
                    List list2 = (List) this.A00;
                    int A00 = AbstractC74962aJF.A00(list2, (java.util.Map) A1A);
                    AbstractC74626aDW abstractC74626aDW = (AbstractC74626aDW) this.A01;
                    EnumC1228566s A002 = AbstractC76707avi.A00(abstractC74626aDW.A00);
                    abstractC74626aDW.A01();
                    AbstractC76116ahZ.A00((ContactEntryModel) list2.get(A00), new PromptTypeModel(A002, null, C0PC.A00, C0PC.A01), abstractC74626aDW.A00, A00);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC66966Wih enumC66966Wih = (EnumC66966Wih) obj;
                C65054Vlt.A17(enumC66966Wih, 0);
                c76689avF = (C76689avF) this.A00;
                int ordinal = enumC66966Wih.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0H;
                        AbstractC76595at1.A01((C76327alu) this.A01, c76689avF, num, null);
                        return Unit.INSTANCE;
                    }
                    num = C0PC.A0G;
                    AbstractC76595at1.A01((C76327alu) this.A01, c76689avF, num, null);
                    return Unit.INSTANCE;
                }
                num = C0PC.A0F;
                AbstractC76595at1.A01((C76327alu) this.A01, c76689avF, num, null);
                return Unit.INSTANCE;
            case 2:
                EnumC66966Wih enumC66966Wih2 = (EnumC66966Wih) obj;
                C65054Vlt.A17(enumC66966Wih2, 0);
                c76689avF = (C76689avF) this.A00;
                int ordinal2 = enumC66966Wih2.ordinal();
                if (ordinal2 != 0) {
                    if (ordinal2 != 1) {
                        if (ordinal2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0H;
                        AbstractC76595at1.A01((C76327alu) this.A01, c76689avF, num, null);
                        return Unit.INSTANCE;
                    }
                    num = C0PC.A0G;
                    AbstractC76595at1.A01((C76327alu) this.A01, c76689avF, num, null);
                    return Unit.INSTANCE;
                }
                num = C0PC.A0F;
                AbstractC76595at1.A01((C76327alu) this.A01, c76689avF, num, null);
                return Unit.INSTANCE;
            case 3:
                AbstractC67268WoN abstractC67268WoN = (AbstractC67268WoN) obj;
                C65054Vlt.A17(abstractC67268WoN, 0);
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A01;
                XIC xic = (XIC) this.A00;
                long A0H = AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner);
                if (abstractC67268WoN instanceof C66527WXf) {
                    C66527WXf c66527WXf = (C66527WXf) abstractC67268WoN;
                    C67874Wyf c67874Wyf = (C67874Wyf) msgrQuicksnapSendOperationOwner.A0M.get(c66527WXf.A01);
                    if (c67874Wyf != null) {
                        Integer num2 = C0PC.A0C;
                        c67874Wyf.A0E = num2;
                        c67874Wyf.A0K = c66527WXf.A00;
                        if (c67874Wyf.A08.A06.A02 != C0PC.A00) {
                            C68651XVx c68651XVx = c67874Wyf.A09;
                            c67874Wyf.A09 = new C68651XVx(c68651XVx.A03, c68651XVx.A00, Long.valueOf(A0H), c68651XVx.A01);
                        }
                        C68738Xaq c68738Xaq = msgrQuicksnapSendOperationOwner.A0H;
                        if (c68738Xaq.A07(c67874Wyf)) {
                            MsgrQuicksnapSendOperationOwner.A0R(c67874Wyf, msgrQuicksnapSendOperationOwner);
                        }
                        if (c68738Xaq.A08(c67874Wyf)) {
                            c67874Wyf.A0X = true;
                        }
                        InterfaceC71403Yhp interfaceC71403Yhp = c67874Wyf.A05;
                        if (interfaceC71403Yhp != null && !c67874Wyf.A0V) {
                            c67874Wyf.A05 = null;
                            c67874Wyf.A0G = num2;
                            C68727Xab c68727Xab = c67874Wyf.A08;
                            C69873XwL c69873XwL = new C69873XwL(interfaceC71403Yhp, c67874Wyf, msgrQuicksnapSendOperationOwner);
                            Long A0A = MsgrQuicksnapSendOperationOwner.A0A(c67874Wyf, msgrQuicksnapSendOperationOwner);
                            String str2 = c67874Wyf.A0K;
                            if (str2 == null) {
                                str2 = "";
                            }
                            C65054Vlt.A17(c68727Xab, 0);
                            MsgrQuicksnapCaptureSendActions A03 = c68738Xaq.A03(c68727Xab);
                            if (A03 != null) {
                                String str3 = c68727Xab.A08;
                                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A03;
                                C65054Vlt.A17(str3, 0);
                                C65054Vlt.A0w(str2);
                                InterfaceC71403Yhp interfaceC71403Yhp2 = c69873XwL.A00;
                                long BOc = interfaceC71403Yhp2.BOc();
                                boolean EQk = interfaceC71403Yhp2.EQk();
                                C69955Xxm c69955Xxm = new C69955Xxm();
                                c69955Xxm.A03 = str3;
                                c69955Xxm.A01 = A0A;
                                c69955Xxm.A02 = str2;
                                c69955Xxm.A00 = BOc;
                                c69955Xxm.A04 = EQk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AtomicBoolean A17 = C5N9.A17(false);
                                C69874XwM c69874XwM = new C69874XwM(msgrQuicksnapCaptureSendActionsImpl, c69873XwL, str3);
                                MsgrQuicksnapCaptureSendActionsImpl.A0f(msgrQuicksnapCaptureSendActionsImpl, C22331En.A00, new MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1(msgrQuicksnapCaptureSendActionsImpl, c69874XwM, c69955Xxm, str3, A17, null)).EMo(new C64112VRo(c69874XwM, A17, 50));
                            } else {
                                c69873XwL.release();
                            }
                            MsgrQuicksnapSendOperationOwner.A0P(c67874Wyf, msgrQuicksnapSendOperationOwner);
                        }
                    }
                } else if (abstractC67268WoN instanceof C66529WXh) {
                    List list3 = msgrQuicksnapSendOperationOwner.A03;
                    C92368fay c92368fay = C92368fay.A00;
                    msgrQuicksnapSendOperationOwner.A03 = c92368fay;
                    C66529WXh c66529WXh = (C66529WXh) abstractC67268WoN;
                    Integer num3 = c66529WXh.A00;
                    if (num3 == C0PC.A0C || (list = (List) xic.A08.remove(c66529WXh.A01)) == null) {
                        list = c92368fay;
                    }
                    List list4 = c66529WXh.A02;
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        C67874Wyf A0h = AbstractC65049Vln.A0h(msgrQuicksnapSendOperationOwner, it.next());
                        if (A0h != null) {
                            if (A0h.A0F != null) {
                                throw AbstractC213519w.A0g();
                            }
                            A0h.A0F = num3;
                            C68651XVx c68651XVx2 = A0h.A09;
                            A0h.A09 = new C68651XVx(c68651XVx2.A03, c68651XVx2.A00, c68651XVx2.A02, Long.valueOf(A0H));
                            int intValue = num3.intValue();
                            if (intValue != 0) {
                                if (intValue == 1) {
                                    A0h.A0D = C0PC.A00;
                                }
                                MsgrQuicksnapSendOperationOwner.A0M(A0h, msgrQuicksnapSendOperationOwner);
                            } else {
                                C68738Xaq c68738Xaq2 = msgrQuicksnapSendOperationOwner.A0H;
                                C68727Xab c68727Xab2 = A0h.A08;
                                C65054Vlt.A17(c68727Xab2, 0);
                                MsgrQuicksnapCaptureSendActions A032 = c68738Xaq2.A03(c68727Xab2);
                                if (A032 != null) {
                                    String str4 = c68727Xab2.A08;
                                    C65054Vlt.A17(str4, 0);
                                    ((MsgrQuicksnapCaptureSendActionsImpl) A032).A0R.add(str4);
                                }
                                MsgrQuicksnapSendOperationOwner.A0P(A0h, msgrQuicksnapSendOperationOwner);
                            }
                        }
                    }
                    if (num3 == C0PC.A01) {
                        String str5 = c66529WXh.A01;
                        MsgrQuicksnapSendOperationOwner.A0a(msgrQuicksnapSendOperationOwner, str5, list3, c92368fay);
                        MsgrQuicksnapSendOperationOwner.A0a(msgrQuicksnapSendOperationOwner, str5, list4, list);
                    }
                } else if (abstractC67268WoN instanceof C66528WXg) {
                    C66528WXg c66528WXg = (C66528WXg) abstractC67268WoN;
                    List list5 = c66528WXg.A01;
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        C67874Wyf A0h2 = AbstractC65049Vln.A0h(msgrQuicksnapSendOperationOwner, it2.next());
                        if (A0h2 != null) {
                            A0h2.A0E = C0PC.A0Y;
                            A0h2.A0O = true;
                            Integer num4 = c66528WXg.A00;
                            Integer num5 = C0PC.A00;
                            if (num4 == num5) {
                                A0h2.A0D = num5;
                            }
                            if (!A0h2.A0W) {
                                MsgrQuicksnapSendOperationOwner.A0M(A0h2, msgrQuicksnapSendOperationOwner);
                            }
                        }
                    }
                    if (c66528WXg.A00 == C0PC.A00) {
                        msgrQuicksnapSendOperationOwner.A03 = list5;
                    }
                } else if (!(abstractC67268WoN instanceof C66526WXe)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 4:
                EnumC41759L3r enumC41759L3r = (EnumC41759L3r) obj;
                C65054Vlt.A17(enumC41759L3r, 0);
                GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment groupThreadLimitWarningLeaveConfirmationBottomSheetFragment = (GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment) this.A01;
                groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A1Y();
                int ordinal3 = enumC41759L3r.ordinal();
                if (ordinal3 == 0) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    EnumC134356p3 enumC134356p32 = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A00;
                    if (enumC134356p32 != null) {
                        c42909LnH = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A01;
                        if (c42909LnH == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A17(groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.fbUserSession, 0);
                        if (enumC134356p32.A00()) {
                            enumC41856L7u = EnumC41856L7u.A0T;
                        } else if (enumC134356p32 == EnumC134356p3.A03) {
                            enumC41856L7u = EnumC41856L7u.A0O;
                        }
                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                    }
                    XE7 xe7 = (XE7) ((C13X) this.A00).DrS();
                    FbUserSession fbUserSession = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.fbUserSession;
                    enumC134356p3 = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A00;
                    C65054Vlt.A17(fbUserSession, 0);
                    if (enumC134356p3 != null) {
                    }
                } else if (ordinal3 == 1) {
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    EnumC134356p3 enumC134356p33 = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A00;
                    if (enumC134356p33 != null) {
                        c42909LnH = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A01;
                        if (c42909LnH == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A13(groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.fbUserSession);
                        if (enumC134356p33.A00()) {
                            enumC41856L7u = EnumC41856L7u.A0S;
                        } else if (enumC134356p33 == EnumC134356p3.A03) {
                            enumC41856L7u = EnumC41856L7u.A0N;
                        }
                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                    }
                    XE7 xe72 = (XE7) ((C13X) this.A00).DrS();
                    FbUserSession fbUserSession2 = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.fbUserSession;
                    enumC134356p3 = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A00;
                    C65054Vlt.A17(fbUserSession2, 0);
                    if (enumC134356p3 != null) {
                    }
                } else {
                    if (ordinal3 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    EnumC134356p3 enumC134356p34 = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A00;
                    if (enumC134356p34 != null) {
                        c42909LnH = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A01;
                        if (c42909LnH == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        if (enumC134356p34.A00()) {
                            enumC41856L7u = EnumC41856L7u.A0W;
                        } else if (enumC134356p34.A01()) {
                            enumC41856L7u = EnumC41856L7u.A0f;
                        }
                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                    }
                    XE7 xe722 = (XE7) ((C13X) this.A00).DrS();
                    FbUserSession fbUserSession22 = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.fbUserSession;
                    enumC134356p3 = groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A00;
                    C65054Vlt.A17(fbUserSession22, 0);
                    if (enumC134356p3 != null) {
                        if (enumC134356p3.A00() || enumC134356p3 == EnumC134356p3.A03) {
                            C13Y c13y = xe722.A00;
                            if (ordinal3 == 0) {
                                A0b = C5NA.A0b(c13y);
                                j = 36876331506729622L;
                            } else if (ordinal3 != 1) {
                                A0b = C5NA.A0b(c13y);
                                j = 36876331506795159L;
                            } else {
                                c13y.DrS();
                                str = "https://www.facebook.com/help/195478914971499?ref=shareable";
                                if (str != null && str.length() != 0) {
                                    C1FN.A07(new C23947BrX(fbUserSession22, xe722.A01.DrS(), str, (C4I3) null, 29), C1EJ.A0A());
                                }
                            }
                        } else if (enumC134356p3.A01()) {
                            if (ordinal3 == 0) {
                                A0b = C5NA.A0b(xe722.A00);
                                j = 36876331506926232L;
                            } else if (ordinal3 == 2) {
                                A0b = C5NA.A0b(xe722.A00);
                                j = 36876331506991769L;
                            }
                        }
                        str = ((MobileConfigUnsafeContext) A0b).DYP(C59152yt.A0A, j);
                        if (str != null) {
                            C1FN.A07(new C23947BrX(fbUserSession22, xe722.A01.DrS(), str, (C4I3) null, 29), C1EJ.A0A());
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                ((C40858Kj7) this.A01).A04.invoke(((ListItem) this.A00).A01);
                return Unit.INSTANCE;
        }
    }
}
