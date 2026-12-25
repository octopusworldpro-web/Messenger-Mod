package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.PsR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52167PsR {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public volatile int A0A;
    public volatile String A0B;
    public volatile boolean A0C;

    public static final Integer A00(C52167PsR c52167PsR) {
        int i;
        if (C65054Vlt.areEqual(c52167PsR.A0B, EnumC142937Bp.A0K._loggingName)) {
            i = 282139155;
        } else {
            String str = c52167PsR.A0B;
            C65054Vlt.A13(str);
            if (AbstractC57732wO.A0S(new String[]{EnumC142937Bp.A0Y._loggingName, EnumC142937Bp.A0V._loggingName, EnumC142937Bp.A0R._loggingName, EnumC142937Bp.A0Q._loggingName, EnumC142937Bp.A0S._loggingName, EnumC142937Bp.A0X._loggingName, EnumC142937Bp.A0W._loggingName, "see_more_people", "see_more_pages", "see_more_messages"}).contains(str)) {
                i = 282133973;
            } else if (A03(c52167PsR.A0B)) {
                i = 26417188;
            } else {
                if (!"sharesheet".equals(c52167PsR.A0B)) {
                    return null;
                }
                i = 232849409;
            }
        }
        return Integer.valueOf(i);
    }

    private final void A01() {
        this.A0A = -1;
        this.A06.clear();
        this.A05.clear();
        this.A08 = false;
        this.A09 = false;
        this.A07 = false;
        this.A00 = -1;
    }

    public static final void A02(C52167PsR c52167PsR) {
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c52167PsR.A03), 72340718282742696L)) {
            return;
        }
        Integer A00 = A00(c52167PsR);
        if (A00 != null) {
            AbstractC166118Or.A0R(c52167PsR.A02).markerEnd(A00.intValue(), c52167PsR.A0A, (short) 4);
        }
        c52167PsR.A01();
    }

    public static final boolean A03(String str) {
        C65054Vlt.A13(str);
        return AbstractC27619Dvz.A0l(EnumC142937Bp.A0H._loggingName, EnumC142937Bp.A0I._loggingName, EnumC142937Bp.A0C._loggingName, EnumC142937Bp.A0E._loggingName, EnumC142937Bp.A0F._loggingName).contains(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c0, code lost:
    
        if (r7.isEmpty() != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c2, code lost:
    
        r2 = X.AbstractC166118Or.A0R(r11.A01).markEventBuilder(282142485, "null_state_suggested_coverage").annotate(com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 2).annotate("total_unread_inventory", r8.A00).annotate("unread_inventory_truncated", r8.A06).annotate("unread_fetch_limit", r10).annotate("unread_snapshot_version", r8.A01).annotate("suggested_list_size", r17).annotate("unread_in_suggested_list", r16).annotate("unread_positions", X.AbstractC65056Vlv.A1U(r7)).annotate("unread_first_position", r6).annotate("unread_last_position", r5).annotate("unread_in_top_3", r3).annotate("unread_in_top_5", r2).annotate("unread_in_top_10", r4).annotate("rank_section", r8.A02).annotate("surface", r8.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0141, code lost:
    
        if (r8.A05 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0143, code lost:
    
        r1 = "grid";
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0145, code lost:
    
        r2.annotate("render_mode", r1).annotate("indicator_variant", r9).report();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0156, code lost:
    
        r1 = "full_rows";
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0196, code lost:
    
        r14 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x019e, code lost:
    
        if (r14.hasNext() == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01a6, code lost:
    
        if (X.AbstractC213719y.A07(r14) >= 10) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01a8, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01aa, code lost:
    
        if (r4 >= 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016f, code lost:
    
        X.AbstractC92367fax.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0176, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0192, code lost:
    
        if (r14 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0177, code lost:
    
        if (r14 != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04() {
        int i;
        int i2;
        if (this.A0C) {
            AbstractC166118Or.A0R(this.A02).markerEnd(282142483, 0, (short) 2);
            RE6 re6 = (RE6) AbstractC213519w.A0l(this.A04);
            List<C54341QuF> A00 = RE6.A00(re6);
            if (!A00.isEmpty()) {
                C13Y c13y = re6.A02;
                int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72625620642761382L);
                if (A01 <= 0) {
                    A01 = 200;
                }
                String str = AbstractC51770PlM.A0Y(c13y).GDZ().intValue() != 0 ? "DOT" : "OFF";
                loop0: for (C54341QuF c54341QuF : A00) {
                    List list = c54341QuF.A04;
                    C65054Vlt.A17(list, 0);
                    C1IL A20 = AbstractC92367fax.A20(list);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A20.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (AnonymousClass001.A1T(list.get(AnonymousClass001.A00(next)))) {
                            A11.add(next);
                        }
                    }
                    int size = list.size();
                    int size2 = A11.size();
                    Number number = (Number) AbstractC65056Vlv.A0k(A11);
                    int intValue = number != null ? number.intValue() : -1;
                    Number number2 = (Number) AbstractC65056Vlv.A0m(A11);
                    int intValue2 = number2 != null ? number2.intValue() : -1;
                    boolean z = A11 instanceof Collection;
                    int i3 = 0;
                    if (!z || !A11.isEmpty()) {
                        Iterator it2 = A11.iterator();
                        i = 0;
                        while (it2.hasNext()) {
                            if (AbstractC213719y.A07(it2) < 3 && (i = i + 1) < 0) {
                                break loop0;
                            }
                        }
                    } else {
                        i = 0;
                    }
                    if (A11.isEmpty()) {
                        i2 = 0;
                    }
                    Iterator it3 = A11.iterator();
                    i2 = 0;
                    while (it3.hasNext()) {
                        if (AbstractC213719y.A07(it3) < 5 && (i2 = i2 + 1) < 0) {
                            break loop0;
                        }
                    }
                }
            }
            this.A0C = false;
        }
    }

    public final void A05() {
        if (this.A0C) {
            AbstractC166118Or.A0R(this.A02).markerEnd(282142483, 0, (short) 4);
            RE6.A00((RE6) AbstractC213519w.A0l(this.A04));
        }
        this.A0C = true;
        AbstractC166118Or.A0R(this.A02).markerStart(282142483, 0, true);
        AbstractC166118Or.A0R(this.A02).markerAnnotate(282142483, 0, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 15);
    }

    public final void A06(int i, String str, boolean z, boolean z2, int i2, boolean z3) {
        QuickPerformanceLogger A0R;
        int i3;
        String str2;
        C65054Vlt.A17(str, 0);
        if (this.A0A != str.hashCode()) {
            A02(this);
            return;
        }
        Integer A00 = A00(this);
        if (A00 != null) {
            int intValue = A00.intValue();
            if (z && !this.A08) {
                this.A08 = true;
                AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue, this.A0A, "primary_fetch_count", i2);
                AbstractC166118Or.A0R(this.A02).markerPoint(intValue, this.A0A, "primary_fetch_end");
                AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue, this.A0A, "remote_headerless_fetch_count", i);
                int i4 = this.A00;
                if (i4 != -1) {
                    int i5 = i - i4;
                    if (i5 < 0) {
                        i5 = 0;
                    }
                    AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue, this.A0A, "remote_headerless_unique_fetch_count", i5);
                    return;
                }
                return;
            }
            if (z2 && !this.A09) {
                this.A09 = true;
                AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue, this.A0A, "secondary_fetch_count", i2);
                A0R = AbstractC166118Or.A0R(this.A02);
                i3 = this.A0A;
                str2 = "secondary_fetch_end";
            } else {
                if (!z3 || this.A07) {
                    return;
                }
                this.A07 = true;
                AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue, this.A0A, "meta_ai_fetch_count", i2);
                A0R = AbstractC166118Or.A0R(this.A02);
                i3 = this.A0A;
                str2 = "meta_ai_fetch_end";
            }
            A0R.markerPoint(intValue, i3, str2);
        }
    }

    public final void A07(EnumC53868Qls enumC53868Qls, String str, String str2, boolean z) {
        boolean A1T = AbstractC213719y.A1T(str, str2);
        if (!str2.equals(this.A0B)) {
            Integer A00 = A00(this);
            if (A00 != null) {
                int intValue = A00.intValue();
                AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue, this.A0A, "cancel_reason", "switch_surface");
                AbstractC166118Or.A0R(this.A02).endAllInstancesOfMarker(intValue, (short) 4);
            }
            this.A0B = str2;
        }
        int i = this.A0A;
        int hashCode = str.hashCode();
        if (i != hashCode || z) {
            Integer A002 = A00(this);
            if (A002 != null) {
                AbstractC166118Or.A0R(this.A02).markerAnnotate(A002.intValue(), this.A0A, "cancel_reason", "new_query");
            }
            Integer A003 = A00(this);
            if (A003 != null) {
                AbstractC166118Or.A0R(this.A02).markerEnd(A003.intValue(), this.A0A, (short) 4);
            }
            A01();
        }
        this.A0A = hashCode;
        if (z) {
            this.A0B = "null_state";
        }
        Integer A004 = A00(this);
        if (A004 != null) {
            int intValue2 = A004.intValue();
            AbstractC166118Or.A0R(this.A02).markerStart(intValue2, this.A0A, A1T);
            AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue2, this.A0A, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 15);
            AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue2, this.A0A, "surface", this.A0B);
            AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue2, this.A0A, "query_length", str.length());
            if (enumC53868Qls != null) {
                AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue2, this.A0A, "entry_point", enumC53868Qls.value);
            }
        }
    }

    public final void A08(Integer num) {
        if (this.A0C) {
            AbstractC166118Or.A0R(this.A02).markerAnnotate(282142483, 0, "cancel_reason", num.intValue() != 0 ? "leaving_null_state" : "abandon");
            AbstractC166118Or.A0R(this.A02).markerEnd(282142483, 0, (short) 4);
            RE6.A00((RE6) AbstractC213519w.A0l(this.A04));
            this.A0C = false;
        }
    }

    public final void A09(String str) {
        C65054Vlt.A13(str);
        if (str.equals(this.A0B)) {
            Integer A00 = A00(this);
            if (A00 != null) {
                AbstractC166118Or.A0R(this.A02).markerEnd(A00.intValue(), this.A0A, (short) 615);
            }
            A01();
        }
    }

    public final void A0A(String str) {
        if (this.A0A != str.hashCode()) {
            A02(this);
            return;
        }
        Integer A00 = A00(this);
        if (A00 != null) {
            int intValue = A00.intValue();
            AbstractC166118Or.A0R(this.A02).markerPoint(intValue, this.A0A, "local_fetch_start");
            AbstractC166118Or.A0R(this.A02).markerPoint(intValue, this.A0A, "primary_fetch_start");
            AbstractC166118Or.A0R(this.A02).markerPoint(intValue, this.A0A, "secondary_fetch_start");
            AbstractC166118Or.A0R(this.A02).markerPoint(intValue, this.A0A, "meta_ai_fetch_start");
        }
    }

    public final void A0B(String str, int i) {
        Integer A00;
        if (this.A0A != str.hashCode() || (A00 = A00(this)) == null) {
            return;
        }
        AbstractC166118Or.A0R(this.A02).markerAnnotate(A00.intValue(), this.A0A, "memory_fetch_count", i);
    }

    public final void A0C(String str, int i) {
        if (this.A0A != str.hashCode()) {
            A02(this);
            return;
        }
        this.A00 = i;
        Integer A00 = A00(this);
        if (A00 != null) {
            int intValue = A00.intValue();
            AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue, this.A0A, "local_fetch_count", i);
            AbstractC166118Or.A0R(this.A02).markerPoint(intValue, this.A0A, "local_fetch_end");
        }
    }

    public final void A0D(String str, int i, boolean z) {
        C65054Vlt.A13(str);
        if (this.A0A != str.hashCode()) {
            A02(this);
            return;
        }
        if (i >= 10 || z) {
            Integer A00 = A00(this);
            if (A00 != null) {
                int intValue = A00.intValue();
                AbstractC166118Or.A0R(this.A02).markerAnnotate(intValue, this.A0A, "total_fetch_count", i);
                AbstractC166118Or.A0R(this.A02).markerPoint(intValue, this.A0A, "render_end");
            }
            Integer A002 = A00(this);
            if (A002 != null) {
                AbstractC166118Or.A0R(this.A02).markerEnd(A002.intValue(), this.A0A, (short) 2);
            }
            A01();
        }
    }

    public final void A0E(String str, Integer num) {
        String str2;
        if (this.A0C) {
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A02);
            String A0q = C0PJ.A0q("ds_", str, "_status");
            switch (num.intValue()) {
                case 0:
                    str2 = "success";
                    break;
                case 1:
                    str2 = "failure";
                    break;
                case 2:
                    str2 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                    break;
                default:
                    str2 = "fallback";
                    break;
            }
            A0R.markerAnnotate(282142483, 0, A0q, str2);
        }
    }

    public final void A0F(String str, Integer num) {
        C65054Vlt.A13(str);
        if (this.A0A != str.hashCode()) {
            A02(this);
            return;
        }
        Integer A00 = A00(this);
        if (A00 != null) {
            AbstractC166118Or.A0R(this.A02).markerAnnotate(A00.intValue(), this.A0A, AbstractC213419v.A00(24), num.intValue() != 0 ? "network_fail" : AnonymousClass000.A00(1089));
        }
        Integer A002 = A00(this);
        if (A002 != null) {
            AbstractC166118Or.A0R(this.A02).markerEnd(A002.intValue(), this.A0A, (short) 3);
        }
        A01();
    }

    public final void A0G(String str, String str2) {
        Integer A00;
        C65054Vlt.A13(str);
        if (this.A0A != str.hashCode()) {
            A02(this);
            return;
        }
        if ("local_fetch".equals(str2) && (A00 = A00(this)) != null) {
            AbstractC166118Or.A0R(this.A02).markerPoint(A00.intValue(), this.A0A, C0PJ.A0c(str2, "_model_xform_end"));
        }
        if ("remote_fetch".equals(str2)) {
            String A0c = C0PJ.A0c(str2, "_model_xform");
            java.util.Map map = this.A05;
            int A03 = AbstractC51771PlN.A03(A0c, map);
            AbstractC213619x.A1T(A0c, map, A03 + 1);
            String A0k = AnonymousClass001.A0k("_end", AbstractC51771PlN.A0m(A03, A0c));
            Integer A002 = A00(this);
            if (A002 != null) {
                AbstractC166118Or.A0R(this.A02).markerPoint(A002.intValue(), this.A0A, A0k);
            }
        }
    }

    public final void A0H(String str, String str2) {
        Integer A00;
        C65054Vlt.A13(str);
        if (this.A0A != str.hashCode()) {
            A02(this);
            return;
        }
        if ("local_fetch".equals(str2) && (A00 = A00(this)) != null) {
            AbstractC166118Or.A0R(this.A02).markerPoint(A00.intValue(), this.A0A, C0PJ.A0c(str2, "_model_xform_start"));
        }
        if ("remote_fetch".equals(str2)) {
            String A0c = C0PJ.A0c(str2, "_model_xform");
            java.util.Map map = this.A06;
            int A03 = AbstractC51771PlN.A03(A0c, map);
            AbstractC213619x.A1T(A0c, map, A03 + 1);
            String A0k = AnonymousClass001.A0k("_start", AbstractC51771PlN.A0m(A03, A0c));
            Integer A002 = A00(this);
            if (A002 != null) {
                AbstractC166118Or.A0R(this.A02).markerPoint(A002.intValue(), this.A0A, A0k);
            }
        }
    }
}
