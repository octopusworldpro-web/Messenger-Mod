package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class Dn5 extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public Dn5(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    public static Object A01(Object obj, Throwable th, Dn5 dn5, InterfaceC27419DsN interfaceC27419DsN) {
        AnonymousClass054.A01(obj);
        C124636Kw c124636Kw = new C124636Kw(null, th);
        dn5.A01 = null;
        dn5.A02 = null;
        dn5.A00 = 1;
        return interfaceC27419DsN.emit(c124636Kw, dn5);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        Dn5 dn5;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 1:
                i = 1;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 2:
                i = 2;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 3:
                i = 3;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 4:
                i = 4;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 5:
                i = 5;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 6:
                i = 6;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 7:
                i = 7;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 8:
                i = 8;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 9:
                i = 9;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 10:
                i = 10;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 11:
                i = 11;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            case 12:
                dn5 = new Dn5(this.A01, c4i3, 12);
                dn5.A02 = obj;
                break;
            case 13:
                i = 13;
                dn5 = new Dn5(i, c4i3);
                dn5.A01 = obj;
                dn5.A02 = obj2;
                break;
            default:
                dn5 = new Dn5(this.A01, c4i3, 14);
                dn5.A02 = obj2;
                break;
        }
        return dn5.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x027f, code lost:
    
        if (r0 == r3) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x005d, code lost:
    
        if (r2 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0232, code lost:
    
        if (r0 == r4) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object emit;
        Object obj2;
        Object A11;
        Object emit2;
        boolean z;
        switch (this.$t) {
            case 0:
                List list = (List) this.A01;
                java.util.Set set = (java.util.Set) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                obj2 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    if (!set.contains(AbstractC166118Or.A0s(((O3W) obj3).A01))) {
                        obj2.add(obj3);
                    }
                }
                return obj2;
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C0BS c0bs = new C0BS(AnonymousClass054.A00(th));
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                emit2 = interfaceC27419DsN.emit(c0bs, this);
                obj2 = enumC23891Lj;
                break;
            case 2:
                Object obj4 = this.A01;
                Object obj5 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj5 != null || (obj4 instanceof ZBM) || (obj4 instanceof ZBH)) {
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 3:
                Object obj6 = this.A01;
                Object obj7 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return C02460Cn.A00(obj6, obj7);
            case 4:
                Object obj8 = this.A01;
                Object obj9 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                z = false;
                if (C65054Vlt.areEqual(obj8, false)) {
                }
                z = true;
                return Boolean.valueOf(z);
            case 5:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Object obj10 = this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MuseThreadEntry museThreadEntry = MuseThreadEntry.A00;
                C27134DmY c27134DmY = new C27134DmY(obj10, null, 7);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                A11 = museThreadEntry.A02(fbUserSession, this, c27134DmY);
                return A11 == enumC23891Lj2 ? enumC23891Lj2 : A11;
            case 6:
                C26356DOa c26356DOa = (C26356DOa) this.A01;
                CxS cxS = (CxS) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List list2 = c26356DOa.A03;
                java.util.Set set2 = c26356DOa.A04;
                String str = c26356DOa.A02;
                boolean z2 = c26356DOa.A05;
                boolean z3 = c26356DOa.A06;
                AbstractC41862L8a abstractC41862L8a = c26356DOa.A00;
                C65054Vlt.A0z(cxS);
                return new C26356DOa(abstractC41862L8a, cxS, str, list2, set2, z2, z3);
            case 7:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Throwable th2 = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                emit2 = A01(obj, th2, this, interfaceC27419DsN2);
                obj2 = enumC23891Lj3;
                break;
            case 8:
                InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A01;
                Throwable th3 = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                emit2 = A01(obj, th3, this, interfaceC27419DsN3);
                obj2 = enumC23891Lj4;
                break;
            case 9:
                InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A01;
                Throwable th4 = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                emit2 = A01(obj, th4, this, interfaceC27419DsN4);
                obj2 = enumC23891Lj5;
                break;
            case 10:
                InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A01;
                Throwable th5 = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                AbstractC24201Ms.A05(getContext());
                C15700sj.A0O("SendToManyPeopleLoader", th5, "Could not rank Suggested people");
                C92368fay c92368fay = C92368fay.A00;
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                emit2 = interfaceC27419DsN5.emit(c92368fay, this);
                obj2 = enumC23891Lj6;
                break;
            case 11:
                obj2 = (List) this.A01;
                String str2 = (String) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (str2.length() != 0) {
                    A11 = AnonymousClass001.A11();
                    for (Object obj11 : obj2) {
                        if (AbstractC27628Dw9.A1U(((C26305DJv) obj11).A02, str2, true)) {
                            A11.add(obj11);
                        }
                    }
                }
                return obj2;
            case 12:
                InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) this.A02;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Context context = (Context) this.A01;
                C65054Vlt.A13(context);
                C3BY A0d = AbstractC23095Bad.A0d(C20Z.A02(C2GC.A00(new C80040bwc(context, null))), new C27157Dn3(6, null));
                this.A02 = interfaceC27419DsN6;
                this.A00 = 1;
                if (C20Y.A02(this, A0d, interfaceC27419DsN6) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                this.A02 = null;
                this.A00 = 2;
                emit = interfaceC27419DsN6.emit(null, this);
                A11 = enumC23891Lj7;
                break;
            case 13:
                InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) this.A01;
                Throwable th6 = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C15700sj.A0I("HatchMapUserLocationViewModel", "Location source failed", th6);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                emit = interfaceC27419DsN7.emit(null, this);
                A11 = enumC23891Lj8;
                break;
            default:
                Object obj12 = this.A02;
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C3F1 c3f1 = C1FQ.A00;
                C4BT c4bt = AbstractC39161ze.A00;
                C27142Dmg c27142Dmg = new C27142Dmg(obj12, this.A01, null, 20);
                this.A02 = null;
                this.A00 = 1;
                emit = C1FN.A00(this, c4bt, c27142Dmg);
                A11 = enumC23891Lj9;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dn5(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
