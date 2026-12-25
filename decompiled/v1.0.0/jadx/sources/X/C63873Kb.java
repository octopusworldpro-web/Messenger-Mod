package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.mdcore.persistence.database.MDCoreDao;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63873Kb implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C63873Kb(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object[] objArr;
        InterfaceC102330j3q interfaceC102330j3q;
        C1U4 c1u4;
        switch (this.$t) {
            case 0:
                ((LiveData) this.A00).setValue(((Function1) this.A01).invoke(obj));
                return Unit.INSTANCE;
            case 1:
                return ((C1HM) this.A00).m0lambda$measure$0$comfacebooklithoComponent((C25611Wa) this.A01, (java.util.Map) obj);
            case 2:
                Object obj2 = this.A00;
                C3GE c3ge = (C3GE) this.A01;
                java.util.Map map = (java.util.Map) obj;
                map.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213619x.A0M(obj2));
                map.put("name", c3ge != null ? c3ge.A0C : StrictModeDI.empty);
                map.put(AbstractC99188hyH.METHOD_TYPE_ASYNC, AnonymousClass001.A0L());
                return Unit.INSTANCE;
            case 3:
                C41732Dl c41732Dl = (C41732Dl) this.A00;
                C3GE c3ge2 = (C3GE) this.A01;
                java.util.Map map2 = (java.util.Map) obj;
                C2EN A0W = c41732Dl.A0W();
                AbstractC213619x.A1T(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map2, A0W != null ? A0W.hashCode() : -1);
                map2.put("name", c3ge2.A0C);
                return Unit.INSTANCE;
            case 4:
                C1U0 c1u0 = (C1U0) this.A00;
                objArr = (Object[]) this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                c1u4 = c1u0.A03;
                break;
            case 5:
                C1U0 c1u02 = (C1U0) this.A00;
                objArr = (Object[]) this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                c1u4 = c1u02.A06;
                break;
            case 6:
                C1U0 c1u03 = (C1U0) this.A00;
                Object[] objArr2 = (Object[]) this.A01;
                InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                AbstractC45157Mnb abstractC45157Mnb = c1u03.A02;
                C65054Vlt.A13(interfaceC102330j3q2);
                InterfaceC102331j3s Fwg = interfaceC102330j3q2.Fwg(abstractC45157Mnb.A01());
                try {
                    C34891qx c34891qx = new C34891qx(objArr2);
                    while (c34891qx.hasNext()) {
                        Object next = c34891qx.next();
                        if (next != null) {
                            abstractC45157Mnb.A04(Fwg, next);
                            Fwg.GfL();
                            Fwg.reset();
                        }
                    }
                    AbstractC71828YpK.A00(Fwg, null);
                    return Unit.INSTANCE;
                } finally {
                }
            case 7:
                C1U0 c1u04 = (C1U0) this.A00;
                objArr = (Object[]) this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                c1u4 = c1u04.A05;
                break;
            case 8:
                return MDCoreDao.A03((MDCoreDao) this.A00, (C4I3) obj, (C71773ji[]) this.A01);
            case 9:
                return MDCoreDao.A05((MDCoreDao) this.A00, (C4I3) obj, (C3MU[]) this.A01);
            case 10:
                return MDCoreDao.A07((MDCoreDao) this.A00, (C4I3) obj, (C147537aL[]) this.A01);
            default:
                C1U0 c1u05 = (C1U0) this.A00;
                objArr = (Object[]) this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                c1u4 = c1u05.A04;
                break;
        }
        c1u4.A00(interfaceC102330j3q, objArr);
        return Unit.INSTANCE;
    }
}
