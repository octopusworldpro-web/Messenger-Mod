package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.522, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass522 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass522(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340971691777649L) == false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        Object A02;
        Iterable iterable;
        final C9E1 c9e1;
        AbstractC32173GqB abstractC32173GqB;
        AbstractC32173GqB abstractC32173GqB2;
        C168118Xq c168118Xq;
        String str;
        Context context;
        long j;
        Integer nullableInteger;
        Long nullableLong;
        Long nullableLong2;
        String A0q;
        int integer;
        Long nullableLong3;
        Integer valueOf;
        String string;
        String string2;
        Double nullableDouble;
        Double nullableDouble2;
        int i;
        AbstractC32173GqB abstractC32173GqB3;
        boolean z;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable.value) == null || abstractC32173GqB3.resultSet.getCount() <= 0) {
                    return null;
                }
                C88804cB c88804cB = (C88804cB) this.A00;
                c168118Xq = C168118Xq.A00;
                str = ((FbUserSessionImpl) c88804cB.A02).A00;
                context = c88804cB.A01;
                j = abstractC32173GqB3.resultSet.getLong(0, 0);
                nullableInteger = abstractC32173GqB3.resultSet.getNullableInteger(0, 12);
                nullableLong = abstractC32173GqB3.resultSet.getNullableLong(0, 2);
                nullableLong2 = abstractC32173GqB3.resultSet.getNullableLong(0, 10);
                A0q = AbstractC213719y.A0q(abstractC32173GqB3, 0);
                integer = abstractC32173GqB3.resultSet.getInteger(0, 3);
                nullableLong3 = abstractC32173GqB3.resultSet.getNullableLong(0, 9);
                valueOf = Integer.valueOf(abstractC32173GqB3.resultSet.getInteger(0, 1));
                string = abstractC32173GqB3.resultSet.getString(0, 5);
                string2 = abstractC32173GqB3.resultSet.getString(0, 6);
                nullableDouble = abstractC32173GqB3.resultSet.getNullableDouble(0, 7);
                nullableDouble2 = abstractC32173GqB3.resultSet.getNullableDouble(0, 8);
                i = SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER;
                return c168118Xq.A03(context, nullableDouble, nullableDouble2, nullableInteger, valueOf, nullableLong, nullableLong2, nullableLong3, str, A0q, string, string2, C5N8.A00(i), integer, j);
            case 1:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable2.value) == null || abstractC32173GqB2.resultSet.getCount() <= 0) {
                    return null;
                }
                C88804cB c88804cB2 = (C88804cB) this.A00;
                c168118Xq = C168118Xq.A00;
                str = ((FbUserSessionImpl) c88804cB2.A02).A00;
                context = c88804cB2.A01;
                j = abstractC32173GqB2.resultSet.getLong(0, 0);
                nullableInteger = abstractC32173GqB2.resultSet.getNullableInteger(0, 12);
                nullableLong = abstractC32173GqB2.resultSet.getNullableLong(0, 2);
                nullableLong2 = abstractC32173GqB2.resultSet.getNullableLong(0, 10);
                A0q = AbstractC213719y.A0q(abstractC32173GqB2, 0);
                integer = abstractC32173GqB2.resultSet.getInteger(0, 3);
                nullableLong3 = abstractC32173GqB2.resultSet.getNullableLong(0, 9);
                valueOf = Integer.valueOf(abstractC32173GqB2.resultSet.getInteger(0, 1));
                string = abstractC32173GqB2.resultSet.getString(0, 5);
                string2 = abstractC32173GqB2.resultSet.getString(0, 6);
                nullableDouble = abstractC32173GqB2.resultSet.getNullableDouble(0, 7);
                nullableDouble2 = abstractC32173GqB2.resultSet.getNullableDouble(0, 8);
                i = SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER;
                return c168118Xq.A03(context, nullableDouble, nullableDouble2, nullableInteger, valueOf, nullableLong, nullableLong2, nullableLong3, str, A0q, string, string2, C5N8.A00(i), integer, j);
            case 2:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                if (mailboxNullable3 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable3.value) == null || abstractC32173GqB.resultSet.getCount() <= 0) {
                    return null;
                }
                C88804cB c88804cB3 = (C88804cB) this.A00;
                String str2 = ((FbUserSessionImpl) c88804cB3.A02).A00;
                Context context2 = c88804cB3.A01;
                long j2 = abstractC32173GqB.resultSet.getLong(0, 0);
                Integer nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(0, 12);
                Long nullableLong4 = abstractC32173GqB.resultSet.getNullableLong(0, 2);
                Long nullableLong5 = abstractC32173GqB.resultSet.getNullableLong(0, 10);
                String A0q2 = AbstractC213719y.A0q(abstractC32173GqB, 0);
                int integer2 = abstractC32173GqB.resultSet.getInteger(0, 3);
                Long nullableLong6 = abstractC32173GqB.resultSet.getNullableLong(0, 9);
                EnumC168128Xr A00 = EnumC168128Xr.A00(nullableInteger2);
                if (A00 == null || nullableLong4 == null || A0q2 == null) {
                    return null;
                }
                String valueOf2 = String.valueOf(j2);
                C6Cs c6Cs = C6Cs.A04;
                String A002 = C168118Xq.A00(context2, A00);
                String A01 = C168118Xq.A01(context2, A00, A0q2, integer2);
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                return new C6CO(null, null, c6Cs, null, C0PC.A00, valueOf2, "", C5N8.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), A002, A01, "", null, str2, null, null, AnonymousClass001.A0k("}", AnonymousClass001.A0v(nullableInteger2, "{\"security_alert_type\":")), C92368fay.A00, 0, timeUnit.toMicros(nullableLong4.longValue()), nullableLong6 != null ? timeUnit.toMicros(nullableLong6.longValue()) : 0L, nullableLong5 != null ? timeUnit.toMicros(nullableLong5.longValue()) : 0L);
            case 3:
                iterable = (Iterable) obj;
                C65054Vlt.A17(iterable, 0);
                c9e1 = C9E1.A02;
                final List A19 = AbstractC65056Vlv.A19(iterable);
                final C9I1 c9i1 = (C9I1) this.A00;
                return AbstractC65056Vlv.A0z(iterable, Collections.singletonList(new BTR(c9i1, c9e1, A19) { // from class: X.9Mk
                    public final Iterable A00;
                    public final C9I1 A01;
                    public final PRM A02;

                    {
                        C65054Vlt.A17(A19, 1);
                        C65054Vlt.A17(c9i1, 2);
                        this.A02 = c9e1;
                        this.A00 = A19;
                        this.A01 = c9i1;
                    }

                    public static final AbstractC51798Plt A00(InterfaceC57532Sa7 interfaceC57532Sa7, boolean z2) {
                        C20474A4z c20474A4z;
                        C65054Vlt.A17(interfaceC57532Sa7, 0);
                        if (interfaceC57532Sa7 instanceof C136956tq) {
                            C136956tq c136956tq = (C136956tq) interfaceC57532Sa7;
                            BT3 bt3 = c136956tq.A00;
                            if (!(bt3 instanceof C20474A4z) || (c20474A4z = (C20474A4z) bt3) == null) {
                                return null;
                            }
                            BT3 a82 = z2 ? new A82(EnumC136106sN.A0i, c20474A4z.A01) : EnumC136106sN.A1h;
                            C200679uS c200679uS = new C200679uS(c136956tq);
                            c200679uS.A00 = a82;
                            return new C136956tq(c200679uS);
                        }
                        if (!(interfaceC57532Sa7 instanceof C137276uW)) {
                            return null;
                        }
                        AbstractC152927kC abstractC152927kC = (AbstractC152927kC) interfaceC57532Sa7;
                        ImmutableList immutableList = abstractC152927kC.A00;
                        ArrayList A0w = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) it.next();
                            C65054Vlt.A16(abstractC51798Plt);
                            A0w.add(A00(abstractC51798Plt, z2));
                        }
                        if ((A0w instanceof Collection) && A0w.isEmpty()) {
                            return null;
                        }
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            if (it2.next() != null) {
                                ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                                Iterator it3 = A0w.iterator();
                                int i2 = 0;
                                while (it3.hasNext()) {
                                    Object next = it3.next();
                                    int i3 = i2 + 1;
                                    if (i2 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    if (next == null) {
                                        next = AbstractC213619x.A0V(immutableList, i2);
                                    }
                                    A0w2.add(next);
                                    i2 = i3;
                                }
                                ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w2);
                                AbstractC152917kB A04 = abstractC152927kC.A04();
                                A04.A06(copyOf);
                                A04.A00 = copyOf;
                                return A04.A00();
                            }
                        }
                        return null;
                    }

                    @Override // X.BTR
                    public PRM DDJ() {
                        return this.A02;
                    }

                    @Override // X.BTR
                    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list2, int i2) {
                        C65054Vlt.A17(c41732Dl, 0);
                        C65054Vlt.A17(interfaceC114895n9, 1);
                        C65054Vlt.A17(interfaceC64471VcI, 2);
                        C65054Vlt.A17(list2, 4);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        AbstractC51798Plt A003 = A00(BfK, true);
                        if (A003 == null) {
                            return null;
                        }
                        C6v9 c6v9 = new C6v9(A003, interfaceC64471VcI.DD3());
                        Iterable iterable2 = this.A00;
                        Iterator it = iterable2.iterator();
                        while (it.hasNext()) {
                            C1HM G76 = ((BTR) it.next()).G76(c41732Dl, interfaceC114895n9, c6v9, list2, i2);
                            if (G76 != null) {
                                AbstractC51798Plt A004 = A00(BfK, false);
                                if (A004 == null) {
                                    return null;
                                }
                                C6v9 c6v92 = new C6v9(A004, interfaceC64471VcI.DD3());
                                Iterator it2 = iterable2.iterator();
                                while (it2.hasNext()) {
                                    C1HM G762 = ((BTR) it2.next()).G76(c41732Dl, interfaceC114895n9, c6v92, list2, i2);
                                    if (G762 != null) {
                                        return new TW2(G76, G762, this.A01);
                                    }
                                }
                                return null;
                            }
                        }
                        return null;
                    }
                }));
            case 4:
                iterable = (Iterable) obj;
                C65054Vlt.A17(iterable, 0);
                c9e1 = C9E1.A07;
                final Iterable A192 = AbstractC65056Vlv.A19(iterable);
                final C9I1 c9i12 = (C9I1) this.A00;
                return AbstractC65056Vlv.A0z(iterable, Collections.singletonList(new BTR(c9i12, c9e1, A192) { // from class: X.9Mk
                    public final Iterable A00;
                    public final C9I1 A01;
                    public final PRM A02;

                    {
                        C65054Vlt.A17(A192, 1);
                        C65054Vlt.A17(c9i12, 2);
                        this.A02 = c9e1;
                        this.A00 = A192;
                        this.A01 = c9i12;
                    }

                    public static final AbstractC51798Plt A00(InterfaceC57532Sa7 interfaceC57532Sa7, boolean z2) {
                        C20474A4z c20474A4z;
                        C65054Vlt.A17(interfaceC57532Sa7, 0);
                        if (interfaceC57532Sa7 instanceof C136956tq) {
                            C136956tq c136956tq = (C136956tq) interfaceC57532Sa7;
                            BT3 bt3 = c136956tq.A00;
                            if (!(bt3 instanceof C20474A4z) || (c20474A4z = (C20474A4z) bt3) == null) {
                                return null;
                            }
                            BT3 a82 = z2 ? new A82(EnumC136106sN.A0i, c20474A4z.A01) : EnumC136106sN.A1h;
                            C200679uS c200679uS = new C200679uS(c136956tq);
                            c200679uS.A00 = a82;
                            return new C136956tq(c200679uS);
                        }
                        if (!(interfaceC57532Sa7 instanceof C137276uW)) {
                            return null;
                        }
                        AbstractC152927kC abstractC152927kC = (AbstractC152927kC) interfaceC57532Sa7;
                        ImmutableList immutableList = abstractC152927kC.A00;
                        ArrayList A0w = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) it.next();
                            C65054Vlt.A16(abstractC51798Plt);
                            A0w.add(A00(abstractC51798Plt, z2));
                        }
                        if ((A0w instanceof Collection) && A0w.isEmpty()) {
                            return null;
                        }
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            if (it2.next() != null) {
                                ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                                Iterator it3 = A0w.iterator();
                                int i2 = 0;
                                while (it3.hasNext()) {
                                    Object next = it3.next();
                                    int i3 = i2 + 1;
                                    if (i2 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    if (next == null) {
                                        next = AbstractC213619x.A0V(immutableList, i2);
                                    }
                                    A0w2.add(next);
                                    i2 = i3;
                                }
                                ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w2);
                                AbstractC152917kB A04 = abstractC152927kC.A04();
                                A04.A06(copyOf);
                                A04.A00 = copyOf;
                                return A04.A00();
                            }
                        }
                        return null;
                    }

                    @Override // X.BTR
                    public PRM DDJ() {
                        return this.A02;
                    }

                    @Override // X.BTR
                    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list2, int i2) {
                        C65054Vlt.A17(c41732Dl, 0);
                        C65054Vlt.A17(interfaceC114895n9, 1);
                        C65054Vlt.A17(interfaceC64471VcI, 2);
                        C65054Vlt.A17(list2, 4);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        AbstractC51798Plt A003 = A00(BfK, true);
                        if (A003 == null) {
                            return null;
                        }
                        C6v9 c6v9 = new C6v9(A003, interfaceC64471VcI.DD3());
                        Iterable iterable2 = this.A00;
                        Iterator it = iterable2.iterator();
                        while (it.hasNext()) {
                            C1HM G76 = ((BTR) it.next()).G76(c41732Dl, interfaceC114895n9, c6v9, list2, i2);
                            if (G76 != null) {
                                AbstractC51798Plt A004 = A00(BfK, false);
                                if (A004 == null) {
                                    return null;
                                }
                                C6v9 c6v92 = new C6v9(A004, interfaceC64471VcI.DD3());
                                Iterator it2 = iterable2.iterator();
                                while (it2.hasNext()) {
                                    C1HM G762 = ((BTR) it2.next()).G76(c41732Dl, interfaceC114895n9, c6v92, list2, i2);
                                    if (G762 != null) {
                                        return new TW2(G76, G762, this.A01);
                                    }
                                }
                                return null;
                            }
                        }
                        return null;
                    }
                }));
            case 5:
                C9EJ.A00((C9DO) this.A00, (C9EI) obj);
                return Unit.INSTANCE;
            case 6:
                C9DO c9do = (C9DO) this.A00;
                C65054Vlt.A17(c9do, 0);
                C9EJ.A01(c9do, (C9EI) obj, true);
                return Unit.INSTANCE;
            case 7:
                list = (List) obj;
                C65054Vlt.A17(list, 0);
                C186419Ct c186419Ct = (C186419Ct) ((C21877As9) this.A00).A07;
                Context B7j = c186419Ct.B7j();
                FbUserSession Bvn = c186419Ct.Bvn();
                ThreadKey Dfj = c186419Ct.Dfj();
                A02 = new AKB(B7j, c186419Ct.Bum(), Bvn, Dfj, new AKA(Bvn, Dfj, c186419Ct.C4g()));
                list.add(A02);
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                ((C89964eN) this.A00).A01.A00(obj);
                return Unit.INSTANCE;
            case 9:
                C191209bQ c191209bQ = (C191209bQ) obj;
                C65054Vlt.A17(c191209bQ, 0);
                c191209bQ.A01 = (List) this.A00;
                return Unit.INSTANCE;
            case 10:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                c186739Dz.A02(EnumC135506rI.A08, C9F3.A01(C9E1.A0B, C9D2.A00, new C1013851m(this.A00, 67)), new BTR[0]);
                return Unit.INSTANCE;
            case 11:
                C9E9 c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e9.A03(C9E1.A0B, Collections.singletonList(C9F3.A00(EnumC180418uP.A09, C9D2.A00, new C1013751l(37))));
                return Unit.INSTANCE;
            case 12:
                C9E9 c9e92 = (C9E9) obj;
                C65054Vlt.A17(c9e92, 0);
                C9E1 c9e12 = C9E1.A0j;
                C186469Cy c186469Cy = (C186469Cy) this.A00;
                c9e92.A01(c9e12, c186469Cy);
                c9e92.A01(C9E1.A0u, c186469Cy);
                return Unit.INSTANCE;
            case 13:
                list = (List) obj;
                C65054Vlt.A17(list, 0);
                A02 = C9FH.A00((C9DO) this.A00);
                list.add(A02);
                return Unit.INSTANCE;
            case 14:
                list = (List) obj;
                C65054Vlt.A17(list, 0);
                A02 = C9F3.A02(new C9MP(), new C1013851m(this.A00, 76));
                list.add(A02);
                return Unit.INSTANCE;
            case 15:
                C9E9 c9e93 = (C9E9) obj;
                C65054Vlt.A17(c9e93, 0);
                C9E1 c9e13 = C9E1.A0S;
                C9DO c9do2 = (C9DO) this.A00;
                InterfaceC23088BaR interfaceC23088BaR = c9do2.A00;
                c9e93.A02(c9e13, AbstractC65056Vlv.A0z(((BVY) c9do2.A04()).BgT(), Arrays.asList(new C9N3(interfaceC23088BaR.Bvn(), null, interfaceC23088BaR.C3H(), interfaceC23088BaR.BSv(), null, AbstractC180738uv.A01, 255), ((BVY) c9do2.A04()).DuA())));
                return Unit.INSTANCE;
            default:
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) obj;
                C65054Vlt.A17(abstractC51798Plt, 0);
                if (abstractC51798Plt.EG9(C113525kF.A00) && !abstractC51798Plt.EG9(C113485kB.A00)) {
                    C65054Vlt.A13(this.A00);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
