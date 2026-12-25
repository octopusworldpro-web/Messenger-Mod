package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.haR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98195haR {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C96984h6h A05;
    public String A06;
    public String A07;
    public String A08;
    public java.util.Set A09;
    public C3F6 A0A;
    public volatile Integer A0B;

    /* JADX WARN: Code restructure failed: missing block: B:41:0x013d, code lost:
    
        if (r5.getBytes(r3).length <= 1024) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C98047hWN c98047hWN, C98195haR c98195haR, C96108gqm c96108gqm, Integer num, Integer num2, Integer num3, String str, String str2, int i, int i2, boolean z, boolean z2) {
        String A00;
        String str3;
        String str4;
        String str5 = c98195haR.A06;
        if (str5 == null) {
            str5 = "";
        }
        Integer valueOf = Integer.valueOf(i2);
        boolean z3 = c98047hWN.A05;
        InterfaceC07190bl A5e = C1Oh.A00(c98195haR.A02).A5e(AbstractC213419v.A00(2735));
        if (A5e.isSampled()) {
            A5e.AA7("message_id", str);
            A5e.A8i("message_type", AbstractC213519w.A0j(i));
            A5e.AA7("field_name", str2);
            A5e.A7Z("is_diff", Boolean.valueOf(z3));
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str5);
            if (num2 != null) {
                A5e.A8i(C5N8.A00(37), AbstractC213719y.A0j(num2));
            }
            if (num3 != null) {
                A5e.A8i("xma_template_type", AbstractC213719y.A0j(num3));
            }
            A5e.A8i("message_sub_type", AbstractC213519w.A0j(valueOf.intValue()));
            if (z2) {
                C65054Vlt.A13(c98195haR.A09);
            }
            String str6 = c98195haR.A08;
            C65054Vlt.A13(str6);
            ArrayList A1u = AbstractC92367fax.A1u(C0PJ.A0c("thread_type:", str6));
            if (num != null) {
                A1u.add(AnonymousClass002.A0P("thread_subtype:", num));
            }
            if (z) {
                A1u.add("is_bot:1");
            }
            ArrayList A11 = AbstractC65056Vlv.A11(A1u);
            if (AbstractC96666h0F.A00.contains(str2)) {
                A11.add(AnonymousClass002.A0P("locale:", ((C62533Dp) C57822wX.A01(16430)).B8x()));
            }
            String A0q = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11);
            C65054Vlt.A13(A0q);
            String A0V = C0PJ.A0V("cmp_raw_diff:", c98047hWN.A07 ? 1 : 0);
            switch (c98047hWN.A00.intValue()) {
                case 1:
                    A00 = AbstractC166098Op.A00(MapboxConstants.ANIMATION_DURATION);
                    break;
                case 2:
                    A00 = "excluded_config";
                    break;
                case 3:
                    A00 = "excluded_context";
                    break;
                case 4:
                    A00 = "parent_linkage";
                    break;
                case 5:
                    A00 = "null_zero";
                    break;
                case 6:
                    A00 = "null_empty";
                    break;
                case 7:
                    A00 = "null_false";
                    break;
                case 8:
                    A00 = "sender_equivalent";
                    break;
                case 9:
                    A00 = "group_id_fallback";
                    break;
                case 10:
                    A00 = "json_equivalent";
                    break;
                case 11:
                    A00 = "time_tolerance";
                    break;
                case 12:
                    A00 = "unicode_normalization";
                    break;
                case 13:
                    A00 = C5N8.A00(1462);
                    break;
                case 14:
                    A00 = "main_url_equivalent";
                    break;
                case 15:
                    A00 = "fallback_url_equivalent";
                    break;
                case 16:
                    A00 = "expiration_tolerance";
                    break;
                case 17:
                    A00 = "locale_equivalent";
                    break;
                default:
                    A00 = "exact";
                    break;
            }
            String A0c = C0PJ.A0c("cmp_filter:", A00);
            switch (c98047hWN.A01.intValue()) {
                case 1:
                    str3 = PresenceStreamHandler.STREAM_NAME;
                    break;
                case 2:
                    str3 = "order";
                    break;
                default:
                    str3 = "value";
                    break;
            }
            String A0c2 = C0PJ.A0c("cmp_kind:", str3);
            Object obj = c98047hWN.A02;
            Object obj2 = c98047hWN.A03;
            switch ((obj == null ? obj2 == null ? C0PC.A00 : C0PC.A01 : obj2 == null ? C0PC.A0C : C0PC.A0N).intValue()) {
                case 0:
                    str4 = "both_null";
                    break;
                case 1:
                    str4 = "primary_null";
                    break;
                case 2:
                    str4 = "secondary_null";
                    break;
                default:
                    str4 = "both_present";
                    break;
            }
            List A10 = AbstractC92360fap.A10(A0V, A0c, A0c2, C0PJ.A0c("cmp_presence:", str4));
            int length = A0q.length();
            String str7 = InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1;
            if (length == 0) {
                str7 = "";
            }
            String A0q2 = C0PJ.A0q(A0q, str7, AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A10));
            Charset charset = C31D.A05;
            if (A0q2.getBytes(charset).length <= 1024) {
                A0q = C0PJ.A0q(A0q2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c96108gqm.A03));
            }
            A0q2 = A0q;
            A5e.AA7("extra_info", A0q2);
            A5e.Eg3();
        }
    }

    public static final void A01(C98195haR c98195haR, Integer num) {
        if (num != null) {
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c98195haR.A04);
            int i = c98195haR.A00;
            if (A0R.isMarkerOn(554572334, i)) {
                AbstractC166118Or.A0R(c98195haR.A04).markerAnnotate(554572334, i, "thread_subtype", num.intValue());
            }
        }
    }

    public static final void A02(PointEditor pointEditor, List list) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C95825glT c95825glT = (C95825glT) obj;
            String A0V = C0PJ.A0V("attachment_", i);
            Integer num = c95825glT.A01;
            if (num != null) {
                pointEditor.addPointData(C0PJ.A0c(A0V, "_xma_content_type"), num.intValue());
            }
            Integer num2 = c95825glT.A00;
            if (num2 != null) {
                pointEditor.addPointData(C0PJ.A0c(A0V, "_group_index"), num2.intValue());
            }
            i = i2;
        }
    }

    public static final void A03(PointEditor pointEditor, List list) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C96930h5b c96930h5b = (C96930h5b) obj;
            String A0V = C0PJ.A0V("reaction_v2_", i);
            pointEditor.addPointData(C0PJ.A0c(A0V, "_reaction_fbid"), c96930h5b.A00);
            List list2 = c96930h5b.A01;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC92361faq.A1N(A11, it);
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                AbstractC92361faq.A1M(A0w, it2);
            }
            if (!A0w.isEmpty()) {
                pointEditor.addPointData(C0PJ.A0c(A0V, "_diff_fields"), AnonymousClass001.A1b(A0w, 0));
            }
            i = i2;
        }
    }

    public static final void A04(PointEditor pointEditor, List list) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C96983h6g c96983h6g = (C96983h6g) obj;
            String A0V = C0PJ.A0V("reaction_", i);
            pointEditor.addPointData(C0PJ.A0c(A0V, "_actor_id"), c96983h6g.A01);
            pointEditor.addPointData(C0PJ.A0c(A0V, "_reaction_style"), c96983h6g.A00);
            List list2 = c96983h6g.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC92361faq.A1N(A11, it);
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                AbstractC92361faq.A1M(A0w, it2);
            }
            if (!A0w.isEmpty()) {
                pointEditor.addPointData(C0PJ.A0c(A0V, "_diff_fields"), AnonymousClass001.A1b(A0w, 0));
            }
            i = i2;
        }
    }

    public final void A05(String str) {
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A04);
        int i = this.A00;
        if (A0R.isMarkerOn(554572334, i)) {
            AbstractC23096Bae.A1Y(this.A0A);
            AbstractC166118Or.A0R(this.A04).markerAnnotate(554572334, i, "cancel_reason", str);
            AbstractC166118Or.A0R(this.A04).markerEnd(554572334, i, (short) 4);
        }
    }
}
