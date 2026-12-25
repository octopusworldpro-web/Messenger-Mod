package X;

import android.R;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.view.gen.MessengerCallingModel;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PmP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51828PmP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51828PmP(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C51854Pmq A0t;
        InterfaceC21677Any c51930PoE;
        int i;
        PTU ptu;
        String A0P;
        Object[] objArr;
        String str;
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC102348j4H interfaceC102348j4H2;
        AbstractC92374fb4 abstractC92374fb4;
        ImmutableList of;
        switch (this.$t) {
            case 0:
                interfaceC102348j4H2 = ((Q8Q) this.A01).A02;
                ((C58173Skn) interfaceC102348j4H2).invoke(obj, this.A00);
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((Q8Q) this.A01).A01;
                interfaceC102348j4H.invoke(obj, this.A00);
                return Unit.INSTANCE;
            case 2:
                interfaceC102348j4H2 = ((Q8R) this.A01).A02;
                ((C58173Skn) interfaceC102348j4H2).invoke(obj, this.A00);
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((Q8R) this.A01).A01;
                interfaceC102348j4H.invoke(obj, this.A00);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A17(obj, 0);
                ptu = (PTU) this.A00;
                C65054Vlt.A17(ptu, 0);
                A0P = AnonymousClass002.A0P("Failed to load multipeer effects, throwable: ", obj);
                objArr = new Object[0];
                str = "MultipeerEffectLoader";
                C96084q1.A02(str, A0P, objArr);
                AbstractC51770PlM.A0I(ptu).A08();
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A17(obj, 0);
                ptu = (PTU) this.A00;
                C65054Vlt.A17(ptu, 0);
                A0P = AnonymousClass002.A0P("Failed to load third party effects, throwable: ", obj);
                objArr = new Object[0];
                str = "ThirdPartyEffectLoader";
                C96084q1.A02(str, A0P, objArr);
                AbstractC51770PlM.A0I(ptu).A08();
                return Unit.INSTANCE;
            case 6:
                ImmutableList immutableList = (ImmutableList) obj;
                C21223Abb c21223Abb = (C21223Abb) this.A01;
                PTU ptu2 = (PTU) this.A00;
                C65054Vlt.A13(ptu2);
                if (immutableList != null && !immutableList.isEmpty()) {
                    ((C21215AbT) AbstractC21971Cx.A06(ptu2, 65978)).A02 = (EffectItem) AbstractC65056Vlv.A0j(immutableList);
                    for (C21220AbY c21220AbY : c21223Abb.A01) {
                        C65054Vlt.A0r(AbstractC65056Vlv.A0j(immutableList));
                        C21219AbX.A00(c21220AbY.A00);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                if (((AtomicBoolean) this.A00).compareAndSet(true, false)) {
                    A3W.A00.post(new S8S((C9VQ) this.A01));
                }
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                ((C58792yF) this.A01).element = obj;
                ((C58792yF) this.A00).element = AbstractC87094Xb.A00();
                return Unit.INSTANCE;
            case 9:
                String A0w = AbstractC23093Bab.A0w(obj);
                View view = (View) this.A01;
                return new C52059PqO(view.getContext(), AbstractC21262AcH.A01(view, "ActiveCallControls"), A0w);
            case 10:
                A0t = AbstractC51768PlK.A0t(obj);
                C21265AcK c21265AcK = C21265AcK.A00;
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -397280505);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -2108015439);
                    try {
                        AnonymousClass050 anonymousClass050 = A0t.A02;
                        AnonymousClass050 A01 = C51854Pmq.A01(A0t, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), c21265AcK, null);
                        AbstractC02420Ci.A00(31292176);
                        AbstractC02420Ci.A00(-1433578716);
                        C21266AcL c21266AcL = C21266AcL.A00;
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -941206536);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -493138099);
                            try {
                                AbstractC51771PlN.A10(A01, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), c21266AcL, null);
                                AbstractC02420Ci.A00(1265068243);
                                AbstractC02420Ci.A00(1190670361);
                                c51930PoE = new C21267AcM((C21137Aa4) this.A01, (C58792yF) this.A00);
                                A0t.A04(c51930PoE);
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(541228801);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i = -1866922411;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(1828261371);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i = 348806661;
                }
            case 11:
                C51854Pmq A0t2 = AbstractC51768PlK.A0t(obj);
                C21268AcN c21268AcN = C21268AcN.A00;
                C57949Sh7 c57949Sh7 = new C57949Sh7(this.A00, this.A01, 3);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 670218843);
                try {
                    C51854Pmq.A03(A0t2, AbstractC51771PlN.A0e(A0t2.A02, MessengerCallingModel.class), c21268AcN, new C51822PmJ(c57949Sh7, 18));
                    AbstractC02420Ci.A00(-1942788097);
                    return Unit.INSTANCE;
                } catch (Throwable th5) {
                    AbstractC02420Ci.A00(-1578579990);
                    throw th5;
                }
            case 12:
                C0AJ c0aj = (C0AJ) obj;
                C65054Vlt.A13(c0aj);
                Fragment fragment = (Fragment) this.A00;
                if (fragment != null) {
                    c0aj.A0K(fragment);
                }
                c0aj.A0R((Fragment) this.A01, AbstractC166098Op.A00(1805), R.id.content);
                return Unit.INSTANCE;
            case 13:
                A0t = AbstractC51768PlK.A0t(obj);
                AbstractC23093Bab.A1a(this.A00, A0t);
                c51930PoE = new C51930PoE(this.A01, 13);
                A0t.A04(c51930PoE);
                return Unit.INSTANCE;
            case 14:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe, 0);
                AbstractC21836ArT abstractC21836ArT = c87124Xe.A00;
                if (abstractC21836ArT != null) {
                    if (AbstractC21285Acl.A00(c87124Xe).A01) {
                        C21774Apu c21774Apu = (C21774Apu) this.A00;
                        if (c21774Apu.A0U && c21774Apu.A07.add(32)) {
                            C96074q0.A00.A02(AbstractC166098Op.A00(50), "Added media projection permission to FG Service");
                            C96084q1.A01("RtcNotificationControllerCallBinder", "Screen share initiating + media projection FGS type added", new Object[0]);
                            ((C55094RKc) AbstractC213519w.A0l((C13X) this.A01)).A01();
                        }
                    }
                    if (AbstractC21566AkR.A00(abstractC21836ArT).callState != 0 && AbstractC21566AkR.A00(abstractC21836ArT).callState != 4) {
                        ((C21774Apu) this.A00).A0C(abstractC21836ArT, true);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C3E7 c3e7 = ((C20913APv) this.A01).A02;
                if (c3e7 != null) {
                    C189929Xw c189929Xw = new C189929Xw();
                    c189929Xw.A00 = TextFieldCollapseEvent.A03;
                    c3e7.A00(c189929Xw);
                }
                return Unit.INSTANCE;
            case 16:
                C196199kF c196199kF = (C196199kF) this.A01;
                c196199kF.A02.FXE(((C2KW) this.A00).A0E, c196199kF.A06, c196199kF.A07, c196199kF.A0B);
                return Unit.INSTANCE;
            case 17:
                android.net.Uri uri = (android.net.Uri) obj;
                Sticker sticker = (Sticker) this.A00;
                if (uri == null) {
                    return new C56700S1c(sticker.A0F);
                }
                if (!uri.equals(sticker.A08)) {
                    return new C56701S1d(C93S.A00(uri, sticker));
                }
                C65054Vlt.A13(sticker);
                C56699S1b c56699S1b = new C56699S1b();
                c56699S1b.A00 = sticker;
                c56699S1b.A01 = sticker.A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56699S1b;
            default:
                List list = (List) obj;
                if (list == null || list.isEmpty()) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    of = ImmutableList.of();
                } else {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    Object A0n = AbstractC213519w.A0n(list);
                    if (A0n == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    List list2 = (List) A0n;
                    Object obj2 = list.get(1);
                    if (obj2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    List list3 = (List) obj2;
                    ArrayList A11 = AnonymousClass001.A11();
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it = list2.iterator();
                    int i2 = 40;
                    while (true) {
                        if (it.hasNext()) {
                            Sticker A0Q = AbstractC166108Oq.A0Q(it);
                            if (AbstractC52303Pum.A00(A0Q)) {
                                A11.add(A0Q);
                                A15.add(A0Q.A0F);
                                i2--;
                                if (i2 <= 0) {
                                }
                            }
                        } else {
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                Sticker A0Q2 = AbstractC166108Oq.A0Q(it2);
                                if (!A15.contains(A0Q2.A0F)) {
                                    A11.add(A0Q2);
                                    i2--;
                                    if (i2 == 0) {
                                    }
                                }
                            }
                        }
                    }
                    of = ImmutableList.copyOf((Collection) A11);
                }
                return Boolean.valueOf(abstractC92374fb4.set(new RC9(of, null)));
        }
    }
}
