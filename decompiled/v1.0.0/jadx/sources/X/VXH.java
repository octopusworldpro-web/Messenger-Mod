package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VXH extends AbstractC71808Yom implements C1RQ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXH(int i, Object obj, Object obj2, Object obj3) {
        super(5);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x01fd, code lost:
    
        if (r4.A01 != (-1)) goto L74;
     */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int intValue;
        Integer A00;
        List list;
        int i;
        C57914SgY A13;
        Object obj6;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                long A04 = AnonymousClass001.A04(obj3);
                AbstractC27617Dvx.A1H(obj4);
                AbstractC27617Dvx.A1H(obj5);
                C59792TTn c59792TTn = (C59792TTn) this.A02;
                if (c59792TTn.A0A) {
                    C58622Ssj c58622Ssj = (C58622Ssj) AbstractC45133MnC.A0x(this.A01);
                    C65590Vv7 c65590Vv7 = c59792TTn.A04;
                    InterfaceC181648wc interfaceC181648wc = (InterfaceC181648wc) AbstractC45133MnC.A0x(this.A00);
                    C181688wg c181688wg = (C181688wg) c58622Ssj.A06.DrS();
                    C13X c13x = c58622Ssj.A04;
                    c181688wg.A00((BVA) c13x.DrS());
                    C65620Vvb c65620Vvb = c65590Vv7.A03;
                    if (interfaceC181648wc != null && c65620Vvb != null) {
                        ((C181708wi) c13x.DrS()).A00();
                    }
                    C60980Tvt A002 = C58622Ssj.A00(c65620Vvb);
                    C13X c13x2 = c58622Ssj.A05;
                    C181568wU c181568wU = (C181568wU) c13x2.DrS();
                    if (interfaceC181648wc == null && c65620Vvb != null) {
                        interfaceC181648wc = c181568wU.A05(c65620Vvb.A05);
                    }
                    if (interfaceC181648wc != null) {
                        c13x2.DrS();
                        interfaceC181648wc.GfM("UI_INITIAL_LOAD");
                    }
                    if (A002 != null && interfaceC181648wc != null) {
                        GraphQLResult graphQLResult = c65590Vv7.A02;
                        if (graphQLResult != null) {
                            Summary summary = ((AbstractC65078VmM) graphQLResult).A02;
                            if (summary == null) {
                                C58623Ssk.A00(interfaceC181648wc, null, EnumC41748L3g.FROM_LOCAL_CACHE, A002, c58622Ssj.A03, A04, A1T, A1T2);
                            } else if (c65620Vvb == null || ((C110555f5) c65590Vv7).A05 != null) {
                                c58622Ssj.A03.A01(interfaceC181648wc, summary, A002, A04, A1T, A1T2);
                            } else {
                                boolean z = true;
                                if (3 != c65620Vvb.A00) {
                                    z = false;
                                    break;
                                }
                                c58622Ssj.A00 = c65590Vv7;
                                if (z && !c58622Ssj.A01) {
                                    c58622Ssj.A01 = !c65620Vvb.A02();
                                    Summary summary2 = c65620Vvb.A04;
                                    C58622Ssj.A01(interfaceC181648wc, A002, c65620Vvb, (C181568wU) c13x2.DrS(), summary2 != null ? summary2.cachedResponseAge : 0L, c58622Ssj.A02);
                                }
                                C58622Ssj.A02(interfaceC181648wc, A002, c65620Vvb, c58622Ssj, A04, A1T, A1T2);
                            }
                        } else {
                            Throwable th = ((C110555f5) c65590Vv7).A05;
                            if (th != null) {
                                interfaceC181648wc.AvQ(th.getMessage());
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) obj;
                float A01 = AbstractC213519w.A01(obj2);
                boolean A1T3 = AnonymousClass001.A1T(obj3);
                String str = (String) obj4;
                EnumC203389za enumC203389za = (EnumC203389za) obj5;
                C65054Vlt.A13(interfaceC31905GkY);
                C65054Vlt.A0x(enumC203389za);
                C60051TbS c60051TbS = (C60051TbS) this.A02;
                C51192jn c51192jn = C60051TbS.A1j;
                return new NV1(c60051TbS.A04, C1Yw.A02, enumC203389za, str, null, new C64141VSr((C51192jn) this.A00, interfaceC31905GkY, str, (InterfaceC87864aF) this.A01, A01, A1T3), A01, c60051TbS.A1R);
            case 2:
                AbstractC57878Sfx.A1O(obj, obj2, obj3);
                int A003 = AnonymousClass001.A00(obj4);
                AbstractC27617Dvx.A1H(obj5);
                C59795TTq c59795TTq = (C59795TTq) this.A02;
                Number A0l = AbstractC57875Sfu.A0l(c59795TTq.A03, A003);
                if (A0l != null && (intValue = A0l.intValue()) != -1 && (A00 = UBG.A00(c59795TTq.A05, intValue)) != null) {
                    int intValue2 = A00.intValue();
                    Number number = (Number) this.A00;
                    if (number == null || intValue2 != number.intValue()) {
                        AbstractC57875Sfu.A1T(this.A01, A00);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                C41003Klx c41003Klx = (C41003Klx) this.A02;
                if (c41003Klx.A0F && A1T4) {
                    int A02 = AbstractC45133MnC.A02(this.A01);
                    if (A02 > 0) {
                        ((C131316jN) this.A00).A05(C0PC.A00, C0PJ.A0V(AnonymousClass000.A00(1123), A02 - 1), 0);
                    }
                    c41003Klx.A09.invoke();
                }
                return Unit.INSTANCE;
            case 4:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                boolean A1T6 = AnonymousClass001.A1T(obj2);
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                if (A1T6) {
                    if (A1T5) {
                        C59914TYf c59914TYf = (C59914TYf) this.A02;
                        if (c59914TYf.A02 == null && !AbstractC57878Sfx.A1a(this.A01)) {
                            c59914TYf.A01.A02(0, 0);
                        }
                    }
                    RecyclerView A004 = ((C59914TYf) this.A02).A01.A00();
                    if (A004 != null) {
                        Function0 function0 = (Function0) this.A00;
                        if (A004.A0a) {
                            A004.post(new V6B(function0));
                        } else {
                            A004.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC62189Uf8(A004, function0, 3));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                AbstractC27617Dvx.A1H(obj);
                int A005 = AnonymousClass001.A00(obj2);
                AbstractC57878Sfx.A1O(obj3, obj4, obj5);
                list = (List) this.A00;
                i = A005 + 1;
                A13 = AbstractC57875Sfu.A13(((C40937KkO) this.A02).A02, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                obj6 = this.A01;
                break;
            case 6:
                AbstractC27617Dvx.A1H(obj);
                int A006 = AnonymousClass001.A00(obj2);
                AbstractC57878Sfx.A1O(obj3, obj4, obj5);
                list = (List) this.A01;
                i = A006 + 1;
                A13 = AbstractC57875Sfu.A13(((TP5) this.A02).A02.A08, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                obj6 = this.A00;
                break;
            case 7:
                int A007 = AnonymousClass001.A00(obj);
                AbstractC57878Sfx.A1O(obj2, obj3, obj4);
                int A008 = AnonymousClass001.A00(obj5);
                ImmutableList immutableList = (ImmutableList) this.A01;
                InterfaceC57413SVg interfaceC57413SVg = (InterfaceC57413SVg) this.A02;
                ((AtomicInteger) this.A00).set(A008);
                if (interfaceC57413SVg != null) {
                    interfaceC57413SVg.FcB(null, immutableList, null, AbstractC57875Sfu.A08(A007 - 1), AbstractC57875Sfu.A08(A008 - 1), false);
                }
                return Unit.INSTANCE;
            default:
                int A009 = AnonymousClass001.A00(obj);
                AbstractC57878Sfx.A1O(obj2, obj3, obj4);
                int A0010 = AnonymousClass001.A00(obj5);
                if (!AbstractC57875Sfu.A1a(this.A00)) {
                    ((AtomicInteger) this.A01).set(A0010);
                    InterfaceC64362VaV interfaceC64362VaV = (InterfaceC64362VaV) this.A02;
                    if (interfaceC64362VaV != null) {
                        interfaceC64362VaV.FqD(A009, A0010);
                    }
                }
                return Unit.INSTANCE;
        }
        C60010Tan.A07(list, (java.util.Set) AbstractC57876Sfv.A0r(obj6), A13, i, 3);
        return Unit.INSTANCE;
    }
}
