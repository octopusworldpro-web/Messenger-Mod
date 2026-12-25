package X;

import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.peopletab.segments.activenow.reasons.LocalReasonToConnectProvider;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VO1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO1(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a9, code lost:
    
        if (r3.get(r2) == r11.A01) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r1.isEmpty() != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        r3.remove(r2);
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Capabilities capabilities;
        C62085Ub6 c62085Ub6;
        int i;
        Function0 c70856YXa;
        java.util.Map map;
        Object obj;
        switch (this.$t) {
            case 0:
                List list = (List) this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A1B = AbstractC51769PlL.A1B(it);
                    C65054Vlt.A0r(A1B);
                    AbstractC32166Gq1.A1S(A1B, A11);
                }
                List list2 = (List) this.A00;
                List A06 = CallLogsUtil.A06(list2);
                java.util.Set A07 = CallLogsUtil.A07(list2);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = A07.iterator();
                while (it2.hasNext()) {
                    Object A0k = AbstractC27618Dvy.A0k(c46212Zw.getValue(), it2.next());
                    if (A0k != null) {
                        A112.add(A0k);
                    }
                }
                return AbstractC65056Vlv.A0z(CallLogsUtil.A05(A06, A112), A11);
            case 1:
                CallLogsUtil callLogsUtil = CallLogsUtil.A01;
                List A062 = CallLogsUtil.A06((List) AbstractC45133MnC.A0x(this.A00));
                ArrayList A0w = AbstractC213719y.A0w(A062);
                Iterator it3 = A062.iterator();
                while (it3.hasNext()) {
                    A0w.add(AbstractC57878Sfx.A0h(AnonymousClass002.A09(it3)));
                }
                if (A0w.isEmpty()) {
                    return null;
                }
                ListenableFuture A00 = new C134596pU().A01(ImmutableList.copyOf((Collection) A0w)).A00(((TZY) this.A02).A00);
                C1GT.A0H(new C44038MOb(this.A01, 11), A00);
                c70856YXa = new YYG(A00, 6);
                return AbstractC45133MnC.A0E(c70856YXa);
            case 2:
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                AbstractCollection abstractCollection = (AbstractCollection) c46212Zw2.getValue();
                if (abstractCollection.isEmpty()) {
                    return null;
                }
                List list3 = ((C61043Twv) this.A00).A01;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list3));
                for (Object obj2 : list3) {
                    A0h.put(AbstractC71823YpB.A1f(KD9.A0r((User) obj2)), obj2);
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it4 = abstractCollection.iterator();
                while (it4.hasNext()) {
                    Object obj3 = A0h.get(it4.next());
                    if (obj3 != null) {
                        A113.add(obj3);
                    }
                }
                if (A113.isEmpty()) {
                    return null;
                }
                C57986Shi.A02((C46212Zw) this.A01, A113, 41);
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it5 = A113.iterator();
                while (it5.hasNext()) {
                    String A1B2 = AbstractC51769PlL.A1B(it5);
                    C65054Vlt.A0r(A1B2);
                    AbstractC32166Gq1.A1S(A1B2, A114);
                }
                c46212Zw2.A04(new VUS(A114, 11));
                return null;
            case 3:
                c62085Ub6 = ((C59911TYc) this.A02).A02;
                if (c62085Ub6 == null) {
                    return null;
                }
                EnumC60645TqQ enumC60645TqQ = EnumC60645TqQ.A03;
                ArrayList A0z = AbstractC65056Vlv.A0z(((C61043Twv) this.A00).A01, (Collection) this.A01);
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it6 = A0z.iterator();
                while (it6.hasNext()) {
                    String A1B3 = AbstractC51769PlL.A1B(it6);
                    C65054Vlt.A0r(A1B3);
                    AbstractC32166Gq1.A1S(A1B3, A115);
                }
                c62085Ub6.A09(enumC60645TqQ, A115);
                i = 5;
                c70856YXa = new C70856YXa(c62085Ub6, i);
                return AbstractC45133MnC.A0E(c70856YXa);
            case 4:
                Function1 function1 = ((C59911TYc) this.A02).A08;
                List list4 = (List) this.A00;
                AbstractCollection abstractCollection2 = (AbstractCollection) this.A01;
                C65054Vlt.A13(list4);
                C65054Vlt.A14(abstractCollection2);
                ArrayList A116 = AnonymousClass001.A11();
                Iterator it7 = list4.iterator();
                while (it7.hasNext()) {
                    String A1B4 = AbstractC51769PlL.A1B(it7);
                    C65054Vlt.A0r(A1B4);
                    AbstractC32166Gq1.A1S(A1B4, A116);
                }
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj4 : A116) {
                    if (AnonymousClass001.A04(obj4) > 0) {
                        A117.add(obj4);
                    }
                }
                ArrayList A118 = AnonymousClass001.A11();
                Iterator it8 = abstractCollection2.iterator();
                while (it8.hasNext()) {
                    Object next = it8.next();
                    C5NB.A1X(Long.valueOf(AnonymousClass001.A04(next)), next, A118, AbstractC65056Vlv.A1K(A117));
                }
                function1.invoke(AbstractC65056Vlv.A0z(A118, A117));
                return Unit.INSTANCE;
            case 5:
                c62085Ub6 = ((TZ5) this.A02).A03;
                if (c62085Ub6 == null) {
                    return null;
                }
                EnumC60645TqQ enumC60645TqQ2 = EnumC60645TqQ.A03;
                ArrayList A0z2 = AbstractC65056Vlv.A0z(((C61043Twv) this.A00).A01, (Collection) this.A01);
                ArrayList A119 = AnonymousClass001.A11();
                Iterator it9 = A0z2.iterator();
                while (it9.hasNext()) {
                    String A1B5 = AbstractC51769PlL.A1B(it9);
                    C65054Vlt.A0r(A1B5);
                    AbstractC32166Gq1.A1S(A1B5, A119);
                }
                c62085Ub6.A09(enumC60645TqQ2, A119);
                i = 6;
                c70856YXa = new C70856YXa(c62085Ub6, i);
                return AbstractC45133MnC.A0E(c70856YXa);
            case 6:
                AbstractCollection abstractCollection3 = (AbstractCollection) this.A01;
                C58890Sxd c58890Sxd = (C58890Sxd) this.A00;
                TVF tvf = (TVF) this.A02;
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(abstractCollection3));
                Iterator it10 = abstractCollection3.iterator();
                while (it10.hasNext()) {
                    C61830UPi c61830UPi = (C61830UPi) it10.next();
                    A0h2.put(c61830UPi.A02, AbstractC166128Os.A0p("close_friends_hunt_row_snapshot", tvf.A05, C02460Cn.A00("close_friends_hunt_and_peck_face_owner", c58890Sxd.A0N), C02460Cn.A00("close_friends_hunt_and_peck_face", c61830UPi)));
                }
                return A0h2;
            case 7:
                map = ((C49206Og5) this.A02).A04;
                obj = this.A00;
                break;
            case 8:
                String str = (String) ((C58792yF) this.A00).element;
                if (str != null) {
                    C48195NzV c48195NzV = (C48195NzV) this.A01;
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    if (c48195NzV != null) {
                        C65054Vlt.A17(threadKey, 0);
                        OWI owi = c48195NzV.A04;
                        EnumC47811NtB enumC47811NtB = EnumC47811NtB.A0Y;
                        String A0z3 = threadKey.A0z();
                        EnumC47810NtA A002 = C48903OXp.A00(threadKey);
                        if (A002 == null) {
                            A002 = c48195NzV.A01;
                        }
                        OWI.A01(A002, enumC47811NtB, owi, A0z3, str, AbstractC45141MnL.A0B(C5NB.A17(Property.SYMBOL_Z_ORDER_SOURCE, "support_history", C02460Cn.A00(AbstractC213419v.A00(2624), "true")), C5NB.A17("open_target", AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), C02460Cn.A00(AbstractC213419v.A00(563), "open"))));
                    }
                }
                return Unit.INSTANCE;
            case 9:
                java.util.Map map2 = C48903OXp.A02;
                Object obj5 = this.A02;
                Object obj6 = this.A00;
                Object obj7 = this.A01;
                synchronized (map2) {
                    if (map2.get(obj5) == obj6) {
                        if (obj7 == null) {
                            map2.remove(obj5);
                        } else {
                            map2.put(obj5, obj7);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                List<ThreadSummary> list5 = (List) this.A00;
                AbstractCollection abstractCollection4 = (AbstractCollection) this.A01;
                HashSet A15 = AnonymousClass001.A15();
                Iterator it11 = abstractCollection4.iterator();
                while (it11.hasNext()) {
                    A15.add(((UserKey) it11.next()).id);
                }
                java.util.Set set = LocalReasonToConnectProvider.A07;
                ArrayList A1110 = AnonymousClass001.A11();
                for (ThreadSummary threadSummary : list5) {
                    ImmutableList immutableList = threadSummary.A17;
                    ArrayList A0w2 = AbstractC166118Or.A0w(immutableList);
                    Iterator<E> it12 = immutableList.iterator();
                    while (it12.hasNext()) {
                        Object next2 = it12.next();
                        ThreadParticipant threadParticipant = (ThreadParticipant) next2;
                        C65054Vlt.A16(threadParticipant);
                        if (threadParticipant.A05.A0E == EnumC44682Qs.A04 && !threadSummary.A2I && ((capabilities = threadSummary.A0z) == null || !capabilities.A00(52))) {
                            A0w2.add(next2);
                        }
                    }
                    ArrayList A0w3 = AbstractC213719y.A0w(A0w2);
                    Iterator it13 = A0w2.iterator();
                    while (it13.hasNext()) {
                        AbstractC213619x.A1Q(KDC.A0c(it13).A0F.id, threadSummary, A0w3);
                    }
                    AbstractC65058Vlx.A1b(A0w3, A1110);
                }
                ArrayList A1111 = AnonymousClass001.A11();
                Iterator it14 = A1110.iterator();
                while (it14.hasNext()) {
                    Object next3 = it14.next();
                    AbstractC27621Dw1.A19(((C02460Cn) next3).first, next3, A1111, A15);
                }
                LinkedHashMap A1112 = AbstractC213519w.A11();
                Iterator it15 = A1111.iterator();
                while (it15.hasNext()) {
                    C02460Cn A1B6 = AbstractC213519w.A1B(it15);
                    Object obj8 = A1B6.first;
                    C65054Vlt.A0r(obj8);
                    ((List) C5NC.A0a(obj8, A1112)).add(A1B6.second);
                }
                ArrayList A1113 = AnonymousClass001.A11();
                Iterator it16 = abstractCollection4.iterator();
                while (it16.hasNext()) {
                    UserKey userKey = (UserKey) it16.next();
                    Object obj9 = A1112.get(userKey.id);
                    if (obj9 != null) {
                        AbstractC213619x.A1Q(userKey, obj9, A1113);
                    }
                }
                return AbstractC45141MnL.A0E(A1113);
            default:
                map = ((C58128Sk3) this.A02).A01;
                obj = this.A01;
                List A0v = AbstractC57875Sfu.A0v(obj, map);
                if (A0v != null) {
                    A0v.remove(this.A00);
                    break;
                }
                return Unit.INSTANCE;
        }
    }
}
