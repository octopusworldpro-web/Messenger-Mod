package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.snippet.model.MessageRequestsSnippet;
import com.google.common.base.Function;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.GrW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32224GrW implements Function {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C32224GrW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Function
    public final Object apply(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                C200779ud c200779ud = ADZ.A0Z;
                return obj;
            case 1:
                Iterable iterable = (Iterable) obj;
                C116605qa c116605qa = (C116605qa) this.A00;
                if (iterable == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C116545qU c116545qU = c116605qa.A01;
                C116575qX c116575qX = c116605qa.A00;
                if (c116545qU.A01 == c116575qX.A00 && (!c116575qX.A02 || C65054Vlt.areEqual(c116545qU.A03, c116575qX.A01))) {
                    z = C116545qU.A01(c116545qU).A05(AbstractC65056Vlv.A16(iterable));
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 2:
                Iterable iterable2 = (Iterable) obj;
                C37259Ixc c37259Ixc = (C37259Ixc) this.A00;
                z = true;
                if (iterable2 != null) {
                    C116545qU c116545qU2 = c37259Ixc.A02;
                    C155937q7 c155937q7 = c37259Ixc.A01;
                    if (C116545qU.A06(c155937q7, c116545qU2)) {
                        List<C118615vT> A16 = AbstractC65056Vlv.A16(iterable2);
                        if (c155937q7.A02) {
                            if (!A16.isEmpty()) {
                                c116545qU2.A05.edit().putBoolean("durable_cleanup_required", true).apply();
                                C116545qU.A01(c116545qU2).A03(A16);
                            }
                            z = C116545qU.A01(c116545qU2).A05(A16);
                        } else {
                            List A01 = C116545qU.A01(c116545qU2).A01();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : A01) {
                                if (C118695vb.A00((C118615vT) obj2)) {
                                    A11.add(obj2);
                                }
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                A112.add(((C118615vT) it.next()).A0D);
                            }
                            Iterator it2 = A16.iterator();
                            while (it2.hasNext()) {
                                A112.remove(((C118615vT) it2.next()).A0D);
                            }
                            C116545qU.A01(c116545qU2).A04(A112);
                            if (!A16.isEmpty()) {
                                c116545qU2.A05.edit().putBoolean("durable_cleanup_required", true).apply();
                                C116545qU.A01(c116545qU2).A03(A16);
                                while (true) {
                                    for (C118615vT c118615vT : A16) {
                                        C118695vb A012 = C116545qU.A01(c116545qU2);
                                        boolean z2 = false;
                                        C65054Vlt.A17(c118615vT, 0);
                                        try {
                                            z2 = C118745vg.A08(A012.A00, c118615vT);
                                        } catch (RuntimeException e) {
                                            C15700sj.A0H(C5N8.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), "Failed to push dynamic shortcut", e);
                                        }
                                        z = z2 && z;
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                Number number = (Number) obj;
                MessageRequestsSnippet messageRequestsSnippet = (MessageRequestsSnippet) this.A00;
                if (messageRequestsSnippet == null) {
                    return null;
                }
                return Integer.valueOf(messageRequestsSnippet.A04 + number.intValue());
            case 4:
            case 6:
            default:
                return ((OperationResult) obj).A08();
            case 5:
                K15 k15 = (K15) AbstractC32165Gq0.A13(obj);
                if (k15 == null || k15.BZk() == null || k15.BZk().Cq1() == null || k15.BZk().Cq1().getId() == null) {
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 7:
                return C6y6.A00((InterfaceC38707Jnt) obj);
        }
    }
}
