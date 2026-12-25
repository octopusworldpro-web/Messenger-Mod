package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.PyR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52509PyR implements InterfaceC111725hG {
    public long A00;
    public InterfaceC163258Cg A01;
    public InterfaceC163258Cg A02;
    public InterfaceC27349Dqv A03;
    public Integer A04;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A03;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        boolean z;
        C202309xd c202309xd;
        ImmutableList copyOf;
        InterfaceC135456rD interfaceC135456rD;
        C65054Vlt.A17(c135046qP, 0);
        C65054Vlt.A17(c8gr, 1);
        C65054Vlt.A17(interfaceC22888BSw, 3);
        C65054Vlt.A17(c8cq, 4);
        C65054Vlt.A17(c8aq, 5);
        C65054Vlt.A17(c134876q2, 6);
        InterfaceC57512SZj interfaceC57512SZj = (InterfaceC57512SZj) this.A01.B07(c8gr, i);
        ArrayList arrayList = new ArrayList();
        long j = 0;
        if (interfaceC57512SZj != null) {
            int count = interfaceC57512SZj.getCount();
            z = false;
            for (int i2 = 0; i2 < count; i2++) {
                String DA2 = interfaceC57512SZj.DA2(i2);
                if (DA2 != null && DA2.length() > 0) {
                    boolean Gov = interfaceC57512SZj.Gov(i2);
                    long BZ5 = interfaceC57512SZj.BZ5(i2);
                    arrayList.add(new MessageReactionCount(new Reaction(EnumC55802sj.A04, DA2), null, interfaceC57512SZj.DA4(i2), (int) BZ5, interfaceC57512SZj.D9y(i2), Gov));
                    j += BZ5;
                    if (Gov) {
                        z = true;
                    }
                }
            }
        } else {
            z = false;
        }
        InterfaceC163258Cg interfaceC163258Cg = this.A02;
        if (interfaceC163258Cg != null && (interfaceC135456rD = (InterfaceC135456rD) interfaceC163258Cg.B07(c8gr, i)) != null && interfaceC135456rD.getCount() > 0) {
            C1IL A0I = C1IJ.A0I(0, interfaceC135456rD.getCount());
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                String BAT = interfaceC135456rD.BAT(A05);
                String D9n = interfaceC135456rD.D9n(A05);
                if (BAT != null && BAT.length() != 0 && D9n.length() > 0) {
                    A11.add(new C0M8(D9n, BAT, Long.valueOf(interfaceC135456rD.B49(A05))));
                }
            }
            if (!A11.isEmpty()) {
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    Object obj = ((C0M8) it2.next()).first;
                    Object obj2 = A112.get(obj);
                    if (obj2 == null && !A112.containsKey(obj)) {
                        obj2 = new C2MW();
                    }
                    C2MW c2mw = (C2MW) obj2;
                    c2mw.element++;
                    A112.put(obj, c2mw);
                }
                Iterator A17 = AnonymousClass001.A17(A112);
                while (A17.hasNext()) {
                    C5NC.A1R(A17);
                }
                java.util.Map A03 = C39311zv.A03(A112);
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (AnonymousClass001.A04(((C0M8) next).third) == this.A00) {
                        A113.add(next);
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A113);
                Iterator it4 = A113.iterator();
                while (it4.hasNext()) {
                    A0w.add(((C0M8) it4.next()).first);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                C65054Vlt.A14(A03);
                C65054Vlt.A0v(A1K);
                LinkedHashMap linkedHashMap = new LinkedHashMap(A03);
                ArrayList A0w2 = AbstractC213719y.A0w(arrayList);
                Iterator it5 = arrayList.iterator();
                int i3 = 0;
                boolean z2 = false;
                while (true) {
                    boolean z3 = true;
                    if (!it5.hasNext()) {
                        break;
                    }
                    MessageReactionCount messageReactionCount = (MessageReactionCount) it5.next();
                    Reaction reaction = messageReactionCount.A02;
                    String str = reaction.A01;
                    Number number = (Number) linkedHashMap.remove(str);
                    if (number != null) {
                        boolean contains = A1K.contains(str);
                        int intValue = number.intValue();
                        i3 += intValue;
                        if (contains) {
                            z2 = true;
                        }
                        int i4 = messageReactionCount.A00;
                        String str2 = messageReactionCount.A03;
                        long j2 = messageReactionCount.A01;
                        String str3 = messageReactionCount.A04;
                        int i5 = i4 + intValue;
                        if (!messageReactionCount.A05 && !contains) {
                            z3 = false;
                        }
                        messageReactionCount = new MessageReactionCount(reaction, str2, str3, i5, j2, z3);
                    }
                    A0w2.add(messageReactionCount);
                }
                ArrayList A12 = AnonymousClass001.A12(linkedHashMap.size());
                Iterator A172 = AnonymousClass001.A17(linkedHashMap);
                while (A172.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A172);
                    String A0r = AnonymousClass001.A0r(A1B);
                    int A09 = AbstractC27621Dw1.A09(A1B);
                    boolean contains2 = A1K.contains(A0r);
                    i3 += A09;
                    if (contains2) {
                        z2 = true;
                    }
                    A12.add(new MessageReactionCount(new Reaction(EnumC55802sj.A04, A0r), null, null, A09, 0L, contains2));
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A12, A0w2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                j += i3;
                if (z2) {
                    z = true;
                }
                c202309xd = new C202309xd();
                c202309xd.A02 = z;
                copyOf = AbstractC51768PlK.A15(A0z);
                c202309xd.A01 = copyOf;
                c202309xd.A00 = j;
                return new MessageReactionsCount(c202309xd);
            }
        }
        c202309xd = new C202309xd();
        c202309xd.A02 = z;
        copyOf = ImmutableList.copyOf((Iterable) arrayList);
        c202309xd.A01 = copyOf;
        c202309xd.A00 = j;
        return new MessageReactionsCount(c202309xd);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return this.A04;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
