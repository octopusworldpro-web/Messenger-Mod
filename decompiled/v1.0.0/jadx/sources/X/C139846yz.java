package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.6yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139846yz {
    public Long A00;
    public String A01;
    public String A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final ConcurrentHashMap A06;
    public final ConcurrentHashMap A07;

    public C139846yz(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A06 = new ConcurrentHashMap();
        this.A07 = new ConcurrentHashMap();
        this.A05 = new C57762wR(196617);
    }

    public static final int A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    private final C93294fsg A01(ThreadSummary threadSummary) {
        EnumC85214Nc enumC85214Nc;
        C93294fsg c93294fsg = new C93294fsg();
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (!threadKey.A1s() || threadKey.A1A()) {
                if (!threadKey.A1T() || !threadSummary.A2X) {
                    switch (threadKey.A07.ordinal()) {
                        case 0:
                            enumC85214Nc = EnumC85214Nc.A0M;
                            break;
                        case 1:
                            enumC85214Nc = EnumC85214Nc.A0F;
                            break;
                        case 2:
                            enumC85214Nc = EnumC85214Nc.A0D;
                            break;
                        case 5:
                            enumC85214Nc = EnumC85214Nc.A0Q;
                            break;
                        case 6:
                            enumC85214Nc = EnumC85214Nc.A0L;
                            break;
                        case 7:
                            enumC85214Nc = EnumC85214Nc.A05;
                            break;
                        case 8:
                            enumC85214Nc = EnumC85214Nc.A04;
                            break;
                        case 11:
                            enumC85214Nc = EnumC85214Nc.A09;
                            break;
                        case 17:
                            enumC85214Nc = EnumC85214Nc.A0H;
                            break;
                    }
                }
                enumC85214Nc = EnumC85214Nc.A0R;
            } else {
                enumC85214Nc = EnumC85214Nc.A0P;
            }
            C5N9.A1J(enumC85214Nc, c93294fsg);
        }
        return c93294fsg;
    }

    public static void A02(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, C139846yz c139846yz, ThreadSummary threadSummary, String str) {
        interfaceC07190bl.AAA(abstractC07240bq, str);
        interfaceC07190bl.AAA(c139846yz.A01(threadSummary), "thread");
        interfaceC07190bl.AA7(AbstractC213419v.A00(256), String.valueOf(c139846yz.A00));
    }

    public static void A03(AbstractC07240bq abstractC07240bq, C139846yz c139846yz, String str) {
        abstractC07240bq.A07("instance_id", str);
        String str2 = c139846yz.A02;
        if (str2 != null) {
            abstractC07240bq.A07("universal_search_instance_id", str2);
        }
    }

    public final void A04(RKR rkr) {
        String str;
        Long l;
        if (this.A01 == null || (str = rkr.A06) == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.A07;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        concurrentHashMap.put(str, str);
        InterfaceC07190bl A5e = C1Oh.A00(this.A04).A5e(AbstractC213419v.A00(2693));
        if (A5e.isSampled()) {
            C148277be c148277be = new C148277be();
            String str2 = this.A01;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            A03(c148277be, this, str2);
            c148277be.A05("surface_name", Integer.valueOf(A00(rkr.A04)));
            A5e.AAA(c148277be, "message_search");
            C148267bd c148267bd = new C148267bd();
            ThreadSummary threadSummary = rkr.A00;
            Double d = null;
            if ((threadSummary == null || !threadSummary.A0f.A1A()) && (l = rkr.A05) != null) {
                d = Double.valueOf(l.longValue());
            }
            c148267bd.A04("sent_time", d);
            A02(A5e, c148267bd, this, threadSummary, "message");
            A5e.Eg3();
        }
    }

    public final void A05(RKR rkr) {
        Long l;
        if (this.A01 != null) {
            Iterator A17 = AnonymousClass001.A17(this.A06);
            while (A17.hasNext()) {
                RKR rkr2 = (RKR) AbstractC213719y.A0m(A17);
                InterfaceC07190bl A5e = C1Oh.A00(this.A04).A5e(AbstractC213419v.A00(2697));
                if (A5e.isSampled()) {
                    C148337bk c148337bk = new C148337bk();
                    String str = this.A01;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A03(c148337bk, this, str);
                    c148337bk.A05("surface_name", Integer.valueOf(A00(rkr2.A04)));
                    A5e.AAA(c148337bk, "message_search");
                    C5N9.A1K(A5e, A01(rkr2.A00));
                    A5e.Eg3();
                }
                A17.remove();
            }
            InterfaceC07190bl A5e2 = C1Oh.A00(this.A04).A5e(AbstractC213419v.A00(2694));
            if (A5e2.isSampled()) {
                C148297bg c148297bg = new C148297bg();
                String str2 = this.A01;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A03(c148297bg, this, str2);
                Integer num = rkr.A02;
                if (num != null) {
                    c148297bg.A06("msg_match_cnt", AbstractC213719y.A0j(num));
                }
                A5e2.AAA(c148297bg, "message_search");
                C5N9.A1L(A5e2, "click_surface_name", A00(rkr.A04));
                C148287bf c148287bf = new C148287bf();
                ThreadSummary threadSummary = rkr.A00;
                Double d = null;
                if ((threadSummary == null || !threadSummary.A0f.A1A()) && (l = rkr.A05) != null) {
                    d = Double.valueOf(l.longValue());
                }
                c148287bf.A04("sent_time", d);
                A02(A5e2, c148287bf, this, threadSummary, "message");
                Integer num2 = rkr.A03;
                if (num2 != null) {
                    A5e2.AA7("prev_or_next", num2 == C0PC.A00 ? "prev" : "next");
                }
                Integer num3 = rkr.A01;
                if (num3 != null) {
                    A5e2.A8i("position", AbstractC213719y.A0j(num3));
                }
                A5e2.Eg3();
            }
        }
    }

    public final void A06(ThreadSummary threadSummary) {
        if (this.A01 == null || threadSummary == null) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(this.A04).A5e(AbstractC213419v.A00(2698));
        if (A5e.isSampled()) {
            C148347bl c148347bl = new C148347bl();
            String str = this.A01;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            A03(c148347bl, this, str);
            A5e.AAA(c148347bl, "message_search");
            C5N9.A1K(A5e, A01(threadSummary));
            A5e.Eg3();
        }
    }

    public final void A07(ThreadSummary threadSummary, Integer num, Integer num2, String str) {
        int i;
        C65054Vlt.A13(num);
        C65054Vlt.A0w(num2);
        if (this.A01 != null) {
            A09(C0PC.A00);
        }
        this.A02 = str;
        this.A01 = AbstractC213619x.A0W();
        InterfaceC07190bl A5e = C1Oh.A00(this.A04).A5e("ls_message_search_start");
        if (A5e.isSampled()) {
            C148327bj c148327bj = new C148327bj();
            String str2 = this.A01;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c148327bj.A07("instance_id", str2);
            c148327bj.A05("surface_name", Integer.valueOf(A00(num)));
            String str3 = this.A02;
            if (str3 != null) {
                c148327bj.A07("universal_search_instance_id", str3);
            }
            A5e.AAA(c148327bj, "message_search");
            switch (num2.intValue()) {
                case 0:
                    i = 0;
                    break;
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 4;
                    break;
                case 5:
                    i = 5;
                    break;
                case 6:
                    i = 6;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            C5N9.A1L(A5e, AbstractC213419v.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), i);
            A5e.A7Z("is_fts", Boolean.valueOf(threadSummary != null ? threadSummary.A0f.A1A() : false));
            if (threadSummary != null) {
                C5N9.A1K(A5e, A01(threadSummary));
            }
            A5e.Eg3();
        }
    }

    public final void A08(ThreadSummary threadSummary, String str) {
        if (this.A01 == null || threadSummary == null) {
            return;
        }
        this.A00 = Long.valueOf(((Random) AbstractC213519w.A0l(this.A05)).nextLong());
        InterfaceC07190bl A5e = C1Oh.A00(this.A04).A5e(AbstractC213419v.A00(2696));
        if (A5e.isSampled()) {
            C148317bi c148317bi = new C148317bi();
            String str2 = this.A01;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c148317bi.A07("instance_id", str2);
            if (str != null) {
                c148317bi.A07("query_string", str);
            }
            A02(A5e, c148317bi, this, threadSummary, "message_search");
            A5e.Eg3();
        }
    }

    public final void A09(Integer num) {
        C65054Vlt.A17(num, 0);
        this.A07.clear();
        if (this.A01 == null) {
            this.A06.clear();
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(this.A04).A5e(AbstractC213419v.A00(2692));
        if (A5e.isSampled()) {
            C148257bc c148257bc = new C148257bc();
            String str = this.A01;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            A03(c148257bc, this, str);
            A5e.AAA(c148257bc, "message_search");
            C5N9.A1L(A5e, "end_action", num == C0PC.A00 ? 0 : 1);
            A5e.AA7(AbstractC213419v.A00(256), String.valueOf(this.A00));
            A5e.Eg3();
        }
        this.A01 = null;
        this.A00 = null;
        this.A03 = false;
    }
}
