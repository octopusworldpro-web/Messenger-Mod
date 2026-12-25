package X;

import android.content.Context;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50718PKo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50718PKo(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String uri;
        String Bu7;
        C83409cur c83409cur;
        switch (this.$t) {
            case 0:
                return ((UWG) ((C58040Sia) this.A00).A0I.getValue()).A00;
            case 1:
                T2S t2s = (T2S) this.A00;
                C58838Swc c58838Swc = (C58838Swc) t2s.A0E.getValue();
                Context requireContext = t2s.requireContext();
                C178218qR A01 = T2S.A01(t2s);
                C65054Vlt.A0r(A01);
                C2GR c2gr = c58838Swc.A0A;
                if (!c2gr.A05 && c2gr.A0C() && MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) c58838Swc.A04.DrS()), 36321803983013565L)) {
                    c58838Swc.A0F(requireContext, A01, MobileConfigUnsafeContext.A01(C409127t.A00((C409127t) c58838Swc.A04.DrS()), 36603278959975025L));
                }
                return Unit.INSTANCE;
            case 2:
                T2T t2t = (T2T) this.A00;
                Context context = t2t.getContext();
                if (context != null) {
                    C58837Swb c58837Swb = (C58837Swb) t2t.A0F.getValue();
                    C178218qR A012 = T2T.A01(t2t);
                    C65054Vlt.A0r(A012);
                    C2GR c2gr2 = c58837Swb.A0B;
                    if (!c2gr2.A05 && c2gr2.A0C() && MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) c58837Swb.A04.DrS()), 36321803983013565L)) {
                        int A013 = MobileConfigUnsafeContext.A01(C409127t.A00((C409127t) c58837Swb.A04.DrS()), 36603278959975025L);
                        InterfaceC23883BqS interfaceC23883BqS = c58837Swb.A0K;
                        C62013UYq c62013UYq = (C62013UYq) interfaceC23883BqS.getValue();
                        interfaceC23883BqS.GXE(C62013UYq.A00(c62013UYq.A00, c62013UYq.A02, c62013UYq.A01, true, c62013UYq.A04));
                        c2gr2.A08(context, AbstractC102362j4a.A00(91), new C50718PKo(c58837Swb, 3), new VUZ(A012, c58837Swb, 7), A013);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC23883BqS interfaceC23883BqS2 = ((C58837Swb) this.A00).A0K;
                C62013UYq c62013UYq2 = (C62013UYq) interfaceC23883BqS2.getValue();
                interfaceC23883BqS2.GXE(C62013UYq.A00(c62013UYq2.A00, c62013UYq2.A02, c62013UYq2.A01, false, true));
                return Unit.INSTANCE;
            case 4:
                T28 t28 = (T28) this.A00;
                Context context2 = t28.getContext();
                if (context2 != null && !t28.A09 && !t28.A0A) {
                    C2GR c2gr3 = t28.A04;
                    if (c2gr3 == null) {
                        C65054Vlt.A1C("inboxPymkRepository");
                    } else if (!c2gr3.A05 && !c2gr3.A0M) {
                        C2GR c2gr4 = t28.A04;
                        if (c2gr4 == null) {
                            C65054Vlt.A1C("inboxPymkRepository");
                        } else if (c2gr4.A0C()) {
                            C409127t A02 = T28.A02(t28);
                            if (t28.A02 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else if (MobileConfigUnsafeContext.A0C(C409127t.A00(A02), 36321803983079102L)) {
                                t28.A09 = true;
                                T28.A06(t28);
                                C2GR c2gr5 = t28.A04;
                                if (c2gr5 == null) {
                                    C65054Vlt.A1C("inboxPymkRepository");
                                } else {
                                    C409127t A022 = T28.A02(t28);
                                    if (t28.A02 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        int A014 = MobileConfigUnsafeContext.A01(C409127t.A00(A022), 36603278960040562L);
                                        c2gr5.A08(context2, AbstractC102362j4a.A00(8), new C57264SOl(t28, 5), new C58001Shx(t28, 8), A014);
                                    }
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 5:
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A00;
                Object value = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0J.getValue();
                if (!(value instanceof C83409cur) || (c83409cur = (C83409cur) value) == null || !c83409cur.A03) {
                    homebaseChangeListBottomSheetFragment.A1Y();
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC51447Pg3 DfY = ((InterfaceC51649PjM) this.A00).DfY();
                if (DfY == null) {
                    return null;
                }
                uri = DfY.getUri();
                Bu7 = DfY.Bu7();
                C48047Nx6 c48047Nx6 = new C48047Nx6();
                c48047Nx6.A01 = uri;
                c48047Nx6.A00 = Bu7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48047Nx6;
            case 7:
                InterfaceC51448Pg4 DfZ = ((InterfaceC51650PjN) this.A00).DfZ();
                if (DfZ == null) {
                    return null;
                }
                uri = DfZ.getUri();
                Bu7 = DfZ.Bu7();
                C48047Nx6 c48047Nx62 = new C48047Nx6();
                c48047Nx62.A01 = uri;
                c48047Nx62.A00 = Bu7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48047Nx62;
            case 8:
                CanvasCreationViewModel canvasCreationViewModel = ((NTL) this.A00).A01;
                canvasCreationViewModel.A06(((C48727OMo) canvasCreationViewModel.A0M.getValue()).A03);
                return Unit.INSTANCE;
            case 9:
                ((NTL) this.A00).A01.A05(C50073Ow2.A00);
                return Unit.INSTANCE;
            case 10:
                C45503Mtl c45503Mtl = ((NWN) this.A00).A02;
                OVs oVs = c45503Mtl.A00;
                oVs.A00.EiC(OVs.A00(oVs), OVs.A01(oVs), null);
                C47211NjO c47211NjO = C47211NjO.A00;
                InterfaceC23883BqS interfaceC23883BqS3 = c45503Mtl.A02;
                boolean z = ((OLP) interfaceC23883BqS3.getValue()).A01;
                OLP olp = new OLP();
                olp.A00 = c47211NjO;
                olp.A01 = z;
                AbstractC27620Dw0.A1M(interfaceC23883BqS3, null, olp);
                return Unit.INSTANCE;
            case 11:
                C45503Mtl c45503Mtl2 = ((NWN) this.A00).A02;
                OVs oVs2 = c45503Mtl2.A00;
                oVs2.A00.EiE(OVs.A00(oVs2), OVs.A01(oVs2), null);
                C47213NjQ c47213NjQ = C47213NjQ.A00;
                InterfaceC23883BqS interfaceC23883BqS4 = c45503Mtl2.A02;
                boolean z2 = ((OLP) interfaceC23883BqS4.getValue()).A01;
                OLP olp2 = new OLP();
                olp2.A00 = c47213NjQ;
                olp2.A01 = z2;
                AbstractC27620Dw0.A1M(interfaceC23883BqS4, null, olp2);
                return Unit.INSTANCE;
            case 12:
                return Boolean.valueOf(((OLP) ((NWN) this.A00).A02.A03.getValue()).A01);
            case 13:
                return ((NWN) this.A00).A02.A01.A00;
            case 14:
                InterfaceC23883BqS interfaceC23883BqS5 = ((C45503Mtl) this.A00).A02;
                AbstractC47916Nuy abstractC47916Nuy = ((OLP) interfaceC23883BqS5.getValue()).A00;
                OLP olp3 = new OLP();
                olp3.A00 = abstractC47916Nuy;
                olp3.A01 = true;
                AbstractC45135MnE.A1G(interfaceC23883BqS5, olp3);
                return Unit.INSTANCE;
            default:
                WriteWithAICreationViewModel writeWithAICreationViewModel = ((C47297Nkm) this.A00).A05;
                if (writeWithAICreationViewModel != null) {
                    writeWithAICreationViewModel.A0B(((OUD) writeWithAICreationViewModel.A0D.getValue()).A04);
                    return Unit.INSTANCE;
                }
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
        }
    }
}
