package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.S3p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56764S3p implements Predicate {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56764S3p(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fc, code lost:
    
        if ("1487573339411070".equals(r1) != false) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0183  */
    @Override // com.google.common.base.Predicate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        C13X c13x;
        Iterator<E> it;
        OmnipickerParam omnipickerParam;
        boolean A0L;
        switch (this.$t) {
            case 0:
                InterfaceRunnableC58492xi interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) obj;
                return interfaceRunnableC58492xi.Auq() == this.A00 && interfaceRunnableC58492xi.GC0() == this.A01;
            case 1:
                A0L = ((C78F) this.A01).A0L((FbUserSession) this.A00, (MontageCard) obj);
                break;
            case 2:
                User user = (User) obj;
                C65054Vlt.A13(user);
                ImmutableCollection immutableCollection = (ImmutableCollection) this.A00;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    if (AbstractC51768PlK.A1Z(user, AbstractC51769PlL.A1B(A0I))) {
                        return false;
                    }
                }
                QWH qwh = (QWH) this.A01;
                C13Y c13y = qwh.A0x;
                C395921c c395921c = (C395921c) c13y.DrS();
                FbUserSession fbUserSession = qwh.A06;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A0r = KD9.A0r(user);
                if (!c395921c.A17(fbUserSession, A0r)) {
                    c13y.DrS();
                    if (qwh.A06 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (C395921c.A09()) {
                        break;
                    }
                    if (user.A0A() && !immutableCollection.isEmpty()) {
                        omnipickerParam = qwh.A0I;
                        C65054Vlt.A16(omnipickerParam);
                        if (!omnipickerParam.A0P) {
                            return true;
                        }
                    }
                    if (!user.A03 && (!(immutableCollection instanceof Collection) || !immutableCollection.isEmpty())) {
                        it = immutableCollection.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                User A0p = AbstractC32165Gq0.A0p(it);
                                if (A0p.A03 && !C65054Vlt.areEqual(A0p.A18, qwh.A0a)) {
                                    if (qwh.A06 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343574435477844L)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                    c13x = qwh.A0P;
                    if (c13x != null) {
                        C65054Vlt.A1C("groupMREligibilityChecker");
                        throw C0PS.createAndThrow();
                    }
                    c13x.DrS();
                    return false;
                }
                C13X c13x2 = qwh.A0N;
                if (c13x2 == null) {
                    C65054Vlt.A1C("aiGroupGating");
                    throw C0PS.createAndThrow();
                }
                c13x2.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823258907L)) {
                    return false;
                }
                if (user.A0A()) {
                    omnipickerParam = qwh.A0I;
                    C65054Vlt.A16(omnipickerParam);
                    if (!omnipickerParam.A0P) {
                    }
                }
                if (!user.A03) {
                    it = immutableCollection.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                        }
                    }
                }
                c13x = qwh.A0P;
                if (c13x != null) {
                }
                break;
            case 3:
                ImmutableCollection immutableCollection2 = (ImmutableCollection) this.A00;
                ImmutableList immutableList = ((C37296IyH) obj).A00;
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableCollection2);
                while (A0I2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(A0I2);
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                    while (A0I3.hasNext()) {
                        String A0p3 = AnonymousClass001.A0p(A0I3);
                        C65054Vlt.A16(A0p3);
                        C65054Vlt.A16(A0p2);
                        if (A0p3.startsWith(A0p2)) {
                            break;
                        }
                    }
                    return false;
                    break;
                }
                return true;
            default:
                C51909Pns c51909Pns = (C51909Pns) obj;
                if (c51909Pns == null) {
                    return false;
                }
                C54398Qvj c54398Qvj = (C54398Qvj) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
                if (!(A00 instanceof C51912Pnw)) {
                    return !(A00 instanceof C53311QXu);
                }
                try {
                    C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(c54398Qvj.A01);
                    UserKey userKey = ((C51912Pnw) A00).A00.A0p;
                    C65054Vlt.A0r(userKey);
                    A0L = C137236uR.A00((User) c2w5.A00(c54398Qvj.A00, fbUserSession2, userKey).A00().get());
                    break;
                } catch (Exception e) {
                    C15700sj.A0I("RestrictSearchHelper", "Failed to fetch user for restrict check", e);
                    A0L = C137236uR.A00(((C51912Pnw) A00).A00);
                    break;
                }
        }
        return !A0L;
    }
}
