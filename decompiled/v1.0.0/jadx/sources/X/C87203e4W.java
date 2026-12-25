package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.ConcurrentLinkedQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87203e4W {
    public LruCache A00;
    public C86679dtu A01;
    public C86596dsQ A02;
    public C87039e0s A03;
    public C84993dQv A04;
    public java.util.Set A05;
    public Timer A06;
    public ConcurrentLinkedQueue A07;
    public boolean A08;

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C85036dRd A00(C87039e0s c87039e0s, C87203e4W c87203e4W) {
        Long l;
        C85059dS1 c85059dS1;
        String str;
        C85037dRe c85037dRe;
        LinkedHashMap linkedHashMap;
        Integer num;
        Object next;
        C85060dS2 c85060dS2;
        C86596dsQ c86596dsQ = c87203e4W.A02;
        if (c86596dsQ == null) {
            return null;
        }
        LinkedHashMap linkedHashMap2 = c86596dsQ.A02;
        Integer num2 = c87039e0s.A05;
        C85061dS3 c85061dS3 = (C85061dS3) linkedHashMap2.get(num2);
        if (c85061dS3 == null) {
            A02(c87203e4W, AnonymousClass002.A0P("State data doesn't exist for ", num2));
            return null;
        }
        Integer num3 = c87039e0s.A02;
        if (num3 != null) {
            LinkedHashMap linkedHashMap3 = c85061dS3.A01;
            c85059dS1 = (C85059dS1) linkedHashMap3.get(num3);
            if (c85059dS1 == null) {
                c85059dS1 = (C85059dS1) AbstractC65056Vlv.A0a(C5NA.A13(linkedHashMap3));
            }
            l = null;
            str = null;
        } else {
            l = 28003L;
            c85059dS1 = (C85059dS1) AbstractC65056Vlv.A0a(C5NA.A13(c85061dS3.A01));
            str = "triggering_action_not_present";
        }
        if (c85059dS1 == null) {
            A02(c87203e4W, AnonymousClass002.A0P("Action data doesn't exist for ", num3));
            return null;
        }
        LinkedHashMap linkedHashMap4 = c85059dS1.A02;
        Integer num4 = c87039e0s.A04;
        if (linkedHashMap4.get(num4) != null) {
            c85037dRe = (C85037dRe) linkedHashMap4.get(num4);
        } else {
            if (str == null) {
                str = "sentiment_not_present";
            }
            if (l == null) {
                l = 28004L;
            }
            Integer num5 = c86596dsQ.A01;
            if (linkedHashMap4.get(num5) == null) {
                l = 28006L;
                c85037dRe = (C85037dRe) AbstractC65056Vlv.A0a(C5NA.A13(linkedHashMap4));
                str = "sentiment_global_not_present";
                if (c85037dRe == null) {
                    c85037dRe = c85059dS1.A01;
                }
                linkedHashMap = c85037dRe.A01;
                num = c87039e0s.A03;
                if (linkedHashMap.get(num) == null) {
                    c85060dS2 = (C85060dS2) linkedHashMap.get(num);
                } else {
                    if (str == null) {
                        str = "intensity_not_carried";
                    }
                    if (l == null) {
                        l = 28005L;
                    }
                    int A03 = AbstractC213719y.A03(num);
                    Iterator it = C81444cMR.A00(C5NA.A13(linkedHashMap), 13).iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            int A04 = AbstractC166108Oq.A04(A03, ((C85060dS2) next).A00);
                            do {
                                Object next2 = it.next();
                                int A042 = AbstractC166108Oq.A04(A03, ((C85060dS2) next2).A00);
                                if (A04 > A042) {
                                    next = next2;
                                    A04 = A042;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    c85060dS2 = (C85060dS2) next;
                }
                if (c85060dS2 != null) {
                    A02(c87203e4W, AnonymousClass002.A0P("Intensity data doesn't exist for ", num));
                    return null;
                }
                if (l != null) {
                    long longValue = l.longValue();
                    for (C85991dhO c85991dhO : c87203e4W.A05) {
                        C71193iX c71193iX = c85991dhO.A01;
                        C86556drf A00 = C71193iX.A00(c71193iX);
                        FbUserSession fbUserSession = c85991dhO.A00;
                        ThreadKey threadKey = c71193iX.A0A;
                        String valueOf = String.valueOf(threadKey != null ? Long.valueOf(threadKey.A0x()) : null);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1701));
                        if (A5e.isSampled()) {
                            A5e.AA7("thread_session_id", AnonymousClass001.A0i(valueOf, A00.A00));
                            KD9.A1H(A5e, valueOf);
                            AbstractC81185cHp.A1G(A5e, longValue);
                            A5e.Eg3();
                        }
                    }
                }
                List list = c85060dS2.A02;
                C1I3 c1i3 = C1I2.A00;
                C65054Vlt.A13(list);
                C85097dSd c85097dSd = (C85097dSd) (list.isEmpty() ? null : AbstractC65056Vlv.A0f(list, c1i3.A05(list.size())));
                if (c87203e4W.A08) {
                    if (c85060dS2.A01 >= list.size()) {
                        c85060dS2.A01 = 0;
                    }
                    c85097dSd = (C85097dSd) AbstractC65056Vlv.A0p(list, c85060dS2.A01);
                    c85060dS2.A01++;
                }
                C85036dRd c85036dRd = new C85036dRd();
                c85036dRd.A00 = c85097dSd;
                c85036dRd.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85036dRd;
            }
            c85037dRe = (C85037dRe) linkedHashMap4.get(num5);
        }
        if (c85037dRe == null) {
            A02(c87203e4W, AnonymousClass002.A0P("Sentiment data doesn't exist for ", num4));
            return null;
        }
        linkedHashMap = c85037dRe.A01;
        num = c87039e0s.A03;
        if (linkedHashMap.get(num) == null) {
        }
        if (c85060dS2 != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
    
        if (r12 == X.EnumC84176dC2.A03) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EnumC84176dC2 enumC84176dC2, C87203e4W c87203e4W, Integer num, int i, int i2) {
        StringBuilder A0y;
        LinkedHashMap linkedHashMap;
        C85080dSM c85080dSM;
        long j;
        Integer num2;
        C85097dSd c85097dSd;
        String str;
        char c;
        String str2;
        LinkedHashMap linkedHashMap2;
        Collection values;
        C85059dS1 c85059dS1;
        Integer num3 = num;
        C86596dsQ c86596dsQ = c87203e4W.A02;
        if (c86596dsQ != null) {
            boolean z = enumC84176dC2 == EnumC84176dC2.A02;
            Integer num4 = c87203e4W.A03.A05;
            C85061dS3 c85061dS3 = (C85061dS3) c86596dsQ.A02.get(num4);
            if (c85061dS3 == null || (linkedHashMap = c85061dS3.A02) == null || (c85080dSM = (C85080dSM) linkedHashMap.get(enumC84176dC2)) == null) {
                String name = enumC84176dC2.name();
                String A04 = AbstractC87307e6t.A04(num4);
                String A01 = AbstractC87307e6t.A01(num);
                String A03 = AbstractC87307e6t.A03(Integer.valueOf(i));
                String A02 = AbstractC87307e6t.A02(Integer.valueOf(i2));
                A0y = AnonymousClass001.A0y("Error: Transition for Trigger : ", name);
                A0y.append(", State : ");
                A0y.append(A04);
                A0y.append(", Bot Action : ");
                A0y.append(A01);
                A0y.append(", Sentiment : ");
                A0y.append(A03);
                A0y.append(", Intensity : ");
                A0y.append(A02);
                A0y.append(C5N8.A00(875));
            } else {
                int i3 = c85080dSM.A00;
                if (!z) {
                    C85061dS3 c85061dS32 = (C85061dS3) AbstractC213619x.A0T(c86596dsQ.A02, i3);
                    num3 = (c85061dS32 == null || (linkedHashMap2 = c85061dS32.A01) == null || (values = linkedHashMap2.values()) == null || (c85059dS1 = (C85059dS1) AbstractC65056Vlv.A0a(values)) == null) ? null : Integer.valueOf(c85059dS1.A00);
                }
                C87356e89 c87356e89 = c87203e4W.A04.A06;
                if (c87356e89 != null) {
                    j = C87356e89.A00(c87356e89).A0S() - C87356e89.A00(c87356e89).A0Q();
                    c87356e89.A0B.size();
                } else {
                    j = -1;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int intValue = c85080dSM.A03.intValue();
                if (intValue != 1) {
                    if (intValue != 2) {
                        num2 = C0PC.A00;
                    } else if (j >= c85080dSM.A01) {
                        num2 = C0PC.A0C;
                    }
                    C87039e0s c87039e0s = new C87039e0s(c85080dSM, enumC84176dC2, Integer.valueOf(i3), num3, Integer.valueOf(i), Integer.valueOf(i2));
                    c87203e4W.A03 = c87039e0s;
                    C85036dRd A00 = A00(c87039e0s, c87203e4W);
                    c85097dSd = A00 != null ? A00.A00 : null;
                    C87039e0s c87039e0s2 = c87203e4W.A03;
                    if (c85097dSd == null) {
                        String str3 = c85097dSd.A04;
                        int intValue2 = num2.intValue();
                        switch (intValue2) {
                            case 0:
                                str = "APPEND_TO_BACK";
                                break;
                            case 1:
                                str = "CONTINUE_CURRENT_AND_REMOVE_QUEUED_AND_APPEND_TO_BACK";
                                break;
                            default:
                                str = "STOP_CURRENT_AND_REMOVE_ALL_AND_APPEND_TO_BACK";
                                break;
                        }
                        C86679dtu A002 = AbstractC87307e6t.A00(c87039e0s2, str3, str, c85097dSd.A00);
                        C86679dtu c86679dtu = c87203e4W.A01;
                        c87203e4W.A01 = A002;
                        String A0W = AbstractC213619x.A0W();
                        String str4 = A00.A01;
                        C65054Vlt.A13(str3);
                        C65054Vlt.A0v(c86679dtu);
                        C85096dSc c85096dSc = new C85096dSc();
                        c85096dSc.A04 = str3;
                        c85096dSc.A03 = A0W;
                        c85096dSc.A01 = c86679dtu;
                        c85096dSc.A00 = A002;
                        c85096dSc.A02 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87203e4W.A00.put(A0W, c85096dSc);
                        C84993dQv c84993dQv = c87203e4W.A04;
                        C86117djV c86117djV = new C86117djV(c85097dSd.A04, c85097dSd.A03, c85097dSd.A02);
                        C87356e89 c87356e892 = c84993dQv.A06;
                        A8D A003 = AbstractC85426dY3.A00(c87356e892 != null ? new C88313eRS(c87356e892) : null, c86117djV, A0W, -1, -1, true);
                        switch (intValue2) {
                            case 0:
                                c = 0;
                                break;
                            case 1:
                                c = 1;
                                break;
                            default:
                                c = 2;
                                break;
                        }
                        Integer num5 = C0PC.A00(3)[c];
                        C65054Vlt.A0r(num5);
                        C85051dRs c85051dRs = new C85051dRs();
                        c85051dRs.A00 = A003;
                        c85051dRs.A01 = num5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C87356e89 c87356e893 = c84993dQv.A06;
                        if (c87356e893 != null) {
                            c87356e893.A06(c85051dRs);
                        }
                        Iterator it = c87203e4W.A05.iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                        return;
                    }
                    switch (num2.intValue()) {
                        case 0:
                            str2 = "APPEND_TO_BACK";
                            break;
                        case 1:
                            str2 = "CONTINUE_CURRENT_AND_REMOVE_QUEUED_AND_APPEND_TO_BACK";
                            break;
                        default:
                            str2 = "STOP_CURRENT_AND_REMOVE_ALL_AND_APPEND_TO_BACK";
                            break;
                    }
                    A0y = AnonymousClass001.A0v(AbstractC87307e6t.A00(c87039e0s2, null, str2, 0L), "Video doesn't exist! ");
                }
                num2 = C0PC.A01;
                C87039e0s c87039e0s3 = new C87039e0s(c85080dSM, enumC84176dC2, Integer.valueOf(i3), num3, Integer.valueOf(i), Integer.valueOf(i2));
                c87203e4W.A03 = c87039e0s3;
                C85036dRd A004 = A00(c87039e0s3, c87203e4W);
                if (A004 != null) {
                }
                C87039e0s c87039e0s22 = c87203e4W.A03;
                if (c85097dSd == null) {
                }
            }
            A02(c87203e4W, A0y.toString());
        }
    }

    public static final void A02(C87203e4W c87203e4W, String str) {
        C15700sj.A0F("ClientOrchestrator", str);
        Iterator it = c87203e4W.A05.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public final void A03(EnumC84176dC2 enumC84176dC2) {
        C87039e0s c87039e0s = this.A03;
        Integer num = c87039e0s.A04;
        Integer num2 = c87039e0s.A03;
        if (num == null || num2 == null) {
            A02(this, C0PJ.A0c("Sentiment and Intensity are null for ", enumC84176dC2.name()));
        } else {
            A01(enumC84176dC2, this, null, num.intValue(), num2.intValue());
        }
    }
}
