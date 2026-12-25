package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.peopletab.segments.activenow.cache.ActiveNowFirstPageSnapshot;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.FileStash;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7YK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YK(Function1 function1, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                C7YK c7yk = new C7YK((Function1) this.A02, c4i3);
                c7yk.A01 = obj;
                return c7yk;
            case 1:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 6;
                break;
            default:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 7;
                break;
        }
        return new C7YK(obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C7YK c7yk;
        if (this.$t != 0) {
            c7yk = (C7YK) C5N9.A19(obj2, obj, this);
        } else {
            c7yk = new C7YK((Function1) this.A02, (C4I3) obj2);
            c7yk.A01 = obj;
        }
        return c7yk.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v31, types: [X.6Go] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        ?? A11;
        int CF4;
        List list;
        ?? r5;
        boolean z;
        List A01;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AbstractC213619x.A1P(obj);
                Function1 function1 = (Function1) this.A02;
                this.A00 = 1;
                Object invoke = function1.invoke(this);
                return invoke == enumC23891Lj ? enumC23891Lj : invoke;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C107605Yo A00 = C107595Ym.A00((C107595Ym) this.A01);
                Object obj2 = this.A02;
                C65054Vlt.A17(obj2, 0);
                C35441s6 A02 = AbstractC107625Yq.A03.A02(obj2.toString());
                C21801Cb c21801Cb = AbstractC107625Yq.A06;
                C125976Te A002 = C6XN.A00(A02, C6XN.A01(c21801Cb.A02("COMPLETED"), c21801Cb.A02("FAILED")));
                C107605Yo.A01(A00).get().delete("mutation_engine_queue", A002.A02(), A002.A03());
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C107605Yo A003 = C107595Ym.A00((C107595Ym) this.A01);
                C1611582l c1611582l = (C1611582l) this.A02;
                C65054Vlt.A13(c1611582l);
                ContentValues contentValues = new ContentValues();
                contentValues.put(AbstractC107625Yq.A01.toString(), c1611582l.A07);
                contentValues.put(AbstractC107625Yq.A06.toString(), c1611582l.A04.value);
                contentValues.put(AbstractC107625Yq.A03.toString(), c1611582l.A03.value);
                contentValues.put(AbstractC107625Yq.A05.toString(), c1611582l.A06);
                C5NA.A1B(contentValues, AbstractC107625Yq.A00.toString(), c1611582l.A01);
                C5NA.A1B(contentValues, AbstractC107625Yq.A09.toString(), c1611582l.A02);
                contentValues.put(AbstractC107625Yq.A08.toString(), c1611582l.A05);
                AbstractC213519w.A1O(contentValues, AbstractC107625Yq.A04.toString(), c1611582l.A00);
                String obj3 = AbstractC107625Yq.A02.toString();
                C601832a c601832a = C32Z.A03;
                C124816Nf A0o = C5NC.A0o();
                C602132d c602132d = AbstractC602032c.A00;
                contentValues.put(obj3, c601832a.A02(c1611582l.A09, AbstractC124826Nh.A03(A0o, c602132d)));
                String obj4 = AbstractC107625Yq.A07.toString();
                InterfaceC81182cHm A03 = AbstractC124826Nh.A03(AbstractC88404bP.A02(FOV.A00(AbstractC88404bP.A01(String.class))), c602132d);
                List list2 = c1611582l.A08;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A0w.add(((EnumC47583NpO) it.next()).value);
                }
                contentValues.put(obj4, c601832a.A02(A0w, A03));
                SQLiteDatabase sQLiteDatabase = C107605Yo.A01(A003).get();
                AbstractC005002v.A00(947843686);
                sQLiteDatabase.insertWithOnConflict("mutation_engine_queue", null, contentValues, 5);
                AbstractC005002v.A00(1294578115);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C170538dI c170538dI = (C170538dI) AbstractC213519w.A0l(((PresenceActiveNowDataProvider) this.A01).A06);
                List list3 = (List) this.A02;
                C65054Vlt.A13(list3);
                if (list3.isEmpty()) {
                    c170538dI.A00();
                } else {
                    C0T4[] c0t4Arr = ActiveNowFirstPageSnapshot.A03;
                    long A0A = AbstractC213719y.A0A(c170538dI.A01);
                    ActiveNowFirstPageSnapshot activeNowFirstPageSnapshot = new ActiveNowFirstPageSnapshot();
                    activeNowFirstPageSnapshot.A00 = 1;
                    activeNowFirstPageSnapshot.A01 = A0A;
                    activeNowFirstPageSnapshot.A02 = list3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        ((FileStash) c170538dI.A03.getValue()).write("first_page", AbstractC61833Aw.A0N(c170538dI.A04.A02(activeNowFirstPageSnapshot, C170618dS.A00)));
                    } catch (Throwable th) {
                        C15700sj.A0H("ActiveNowFirstPageCache", "Failed to write the cached Active Now first page", th);
                        c170538dI.A00();
                    }
                }
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C5Ts c5Ts = (C5Ts) AbstractC213519w.A0l(((PresenceActiveNowDataProvider) this.A01).A08);
                FbUserSession fbUserSession = ((PresenceActiveNowDataProvider) this.A01).A03;
                List list4 = (List) this.A02;
                C146827Xq c146827Xq = PresenceActiveNowDataProvider.A0Z;
                EnumC34561qJ enumC34561qJ = EnumC34561qJ.A08;
                C65054Vlt.A13(list4);
                return C5Ts.A00(fbUserSession, c146827Xq, c5Ts, enumC34561qJ, null, list4).A00;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A01;
                List list5 = (List) this.A02;
                if (list5 == null) {
                    list5 = PresenceActiveNowDataProvider.A0D(presenceActiveNowDataProvider);
                }
                if (list5.isEmpty()) {
                    A11 = C92368fay.A00;
                } else {
                    C2TT A012 = ((C2TO) AbstractC213519w.A0l(presenceActiveNowDataProvider.A05)).A01("people tab active now messageable contacts");
                    A012.A06 = list5;
                    A012.A05 = EnumC35781sn.A04;
                    C170658dW A013 = ((C34271pf) AbstractC213519w.A0l(presenceActiveNowDataProvider.A0E)).A01(presenceActiveNowDataProvider.A03, A012);
                    try {
                        C1vQ A0C = AbstractC23863Bq4.A0C();
                        while (A013.hasNext()) {
                            A0C.add(A013.next());
                        }
                        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = A0E.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            User user = (User) next;
                            if (!user.A0t.A00(74) && user.A00() == EnumC44682Qs.A04) {
                                A112.add(next);
                            }
                        }
                        A11 = AnonymousClass001.A11();
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            String str = ((User) it3.next()).A18;
                            if (str != null) {
                                A11.add(str);
                            }
                        }
                    } finally {
                    }
                }
                return C5N9.A0l(A11.size());
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                C123646Dl c123646Dl = (C123646Dl) this.A01;
                C6FQ c6fq = (C6FQ) AbstractC213519w.A0l(c123646Dl.A01);
                if (C6FQ.A00(c6fq)) {
                    Object DrS = c6fq.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    CF4 = C6DC.A00((C6DC) DrS).CF4(C1ES.A4N, 0);
                } else {
                    CF4 = 0;
                }
                boolean z2 = false;
                if (CF4 > 0) {
                    C13Y c13y = c123646Dl.A03;
                    if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341474198561652L) && CF4 < MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72622949175330286L)) {
                        z2 = true;
                    }
                }
                C3HT c3ht = ((C6EC) c123646Dl.A05).A01;
                if (z2) {
                    list = (List) DBUtil__DBUtil_androidKt.A02(c3ht, new C45189Mo8(5), true, false);
                    if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c123646Dl.A03), 72341474198758262L)) {
                        r5 = AnonymousClass001.A11();
                        for (Object obj5 : list) {
                            C6Gl c6Gl = (C6Gl) obj5;
                            C124016Gi c124016Gi = c6Gl.A00;
                            if ((!"page".equals(c124016Gi.A0A) && !"PAGE".equals(c124016Gi.A04)) || c6Gl.A01.A01 != 0.0d) {
                                r5.add(obj5);
                            }
                        }
                        z = false;
                        A01 = ((C6Go) AbstractC213519w.A0l(((C123646Dl) this.A01).A02)).A01(null, r5);
                        break;
                    }
                } else {
                    list = (List) DBUtil__DBUtil_androidKt.A02(c3ht, new C45189Mo8(3), true, false);
                }
                r5 = list;
                z = false;
                A01 = ((C6Go) AbstractC213519w.A0l(((C123646Dl) this.A01).A02)).A01(null, r5);
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C6E6 c6e6 = ((C6EH) this.A01).A02;
                ArrayList A10 = AbstractC65056Vlv.A10(C5N9.A0l(6), AbstractC124066Hz.A00);
                C6EJ c6ej = (C6EJ) c6e6;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append("\n      SELECT * FROM threads\n      LEFT JOIN ranking_scores ON threads.key = ranking_scores.contact_id\n      WHERE ranking_scores.score > 0\n        AND threads.type IN (");
                C6I1.A00(A0s, A10.size());
                AnonymousClass001.A1L(A0s, ")");
                String A0k = AnonymousClass001.A0k("      ", A0s);
                C3HT c3ht2 = c6ej.A01;
                C92446fcM c92446fcM = new C92446fcM(c6ej, A10, A0k, 2);
                z = false;
                List list6 = (List) DBUtil__DBUtil_androidKt.A02(c3ht2, c92446fcM, true, false);
                C124126Ip c124126Ip = (C124126Ip) AbstractC213519w.A0l(((C6EH) this.A01).A01);
                C65054Vlt.A17(list6, 0);
                A01 = c124126Ip.A00(list6, false);
                break;
        }
        ((Function1) this.A02).invoke(C02460Cn.A00(A01, Boolean.valueOf(z)));
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YK(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
    }
}
