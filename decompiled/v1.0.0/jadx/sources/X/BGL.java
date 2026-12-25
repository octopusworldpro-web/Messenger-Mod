package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeDismissLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstImageDrawLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstRenderLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeLoadCompletedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeScrollLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSelectionAttemptLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSendCdnFallbackLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabClickLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabSurfaceLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.PointExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.StartExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public abstract class BGL {
    @NeverInline
    public static C76224ajS A00() {
        return (C76224ajS) C57822wX.A01(180525);
    }

    public static final void A01(ThreadKey threadKey, C95I c95i) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(c95i);
        C76224ajS A00 = A00();
        String A0W = AbstractC213619x.A0W();
        c95i.A00 = A0W;
        if (A00.A00 == 0) {
            A00.A00 = C76224ajS.A00(A00).generateNewFlowId(1025974162);
            C76224ajS.A00(A00).flowStart(A00.A00, "MessengerExpressionTrayFunnelLogger", false);
            C76224ajS.A00(A00).flowAnnotate(A00.A00, "thread_key", threadKey.toString());
            C76224ajS.A00(A00).flowAnnotate(A00.A00, "creation_session_id", A0W);
        }
    }

    public static final void A02(EndExpressionTrayLoadLoggingEvent endExpressionTrayLoadLoggingEvent, C95K c95k) {
        short s;
        C65054Vlt.A0v(c95k);
        String str = endExpressionTrayLoadLoggingEvent.A00;
        int i = ((PerformanceLoggingEvent) endExpressionTrayLoadLoggingEvent).A01;
        int i2 = ((PerformanceLoggingEvent) endExpressionTrayLoadLoggingEvent).A00;
        if (str != null) {
            c95k.A00(i, i2, "failure_reason", str);
            s = 3;
        } else {
            s = 2;
            if (endExpressionTrayLoadLoggingEvent.A01) {
                s = 4;
            }
        }
        C13Y c13y = c95k.A00;
        if (AbstractC166118Or.A0R(c13y).isMarkerOn(i, i2)) {
            AbstractC166118Or.A0R(c13y).markerEnd(i, i2, s);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        if (r1 == 0) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(ExpressionTrayCloseLoggingEvent expressionTrayCloseLoggingEvent, C95I c95i) {
        C65054Vlt.A14(c95i);
        C76224ajS A00 = A00();
        String str = expressionTrayCloseLoggingEvent.A00;
        long j = A00.A00;
        if (str != null) {
            if (j != 0) {
                C76224ajS.A00(A00).flowAnnotate(A00.A00, "end_reason", str);
                C76224ajS.A00(A00).flowEndSuccess(A00.A00, "expression_tray_close");
                A00.A00 = 0L;
            }
        }
        c95i.A00 = null;
    }

    public static final void A04(ExpressionTrayMediaImpressionLoggingEvent expressionTrayMediaImpressionLoggingEvent) {
        C76224ajS A00 = A00();
        int i = expressionTrayMediaImpressionLoggingEvent.A00;
        Integer num = expressionTrayMediaImpressionLoggingEvent.A01;
        String str = expressionTrayMediaImpressionLoggingEvent.A02;
        C65054Vlt.A14(num);
        if (A00.A00 != 0) {
            PointEditor addPointData = C76224ajS.A00(A00).markPointWithEditor(A00.A00, "media_impression").addPointData("media_index", i).addPointData("media_type", B9g.A00(num));
            C65054Vlt.A0r(addPointData);
            if (str != null) {
                addPointData.addPointData("meme_template_type", str);
            }
            addPointData.pointEditingCompleted();
        }
    }

    public static final void A05(ExpressionTrayMediaLongPressedLoggingEvent expressionTrayMediaLongPressedLoggingEvent) {
        C76224ajS A00 = A00();
        Integer num = expressionTrayMediaLongPressedLoggingEvent.A00;
        if (A00.A00 != 0) {
            C76224ajS.A00(A00).markPointWithEditor(A00.A00, "media_long_pressed").addPointData("media_type", B9g.A00(num)).pointEditingCompleted();
        }
    }

    public static final void A06(ExpressionTrayMediaSendLoggingEvent expressionTrayMediaSendLoggingEvent) {
        C76224ajS A00 = A00();
        int i = expressionTrayMediaSendLoggingEvent.A00;
        Integer num = expressionTrayMediaSendLoggingEvent.A01;
        String str = expressionTrayMediaSendLoggingEvent.A02;
        if (A00.A00 != 0) {
            PointEditor addPointData = C76224ajS.A00(A00).markPointWithEditor(A00.A00, "media_send").addPointData("media_index", i).addPointData("media_type", B9g.A00(num));
            C65054Vlt.A0r(addPointData);
            if (str != null) {
                addPointData.addPointData("meme_template_type", str);
            }
            addPointData.pointEditingCompleted();
        }
    }

    public static final void A07(ExpressionTrayMemeDismissLoggingEvent expressionTrayMemeDismissLoggingEvent) {
        C76224ajS A00 = A00();
        String str = expressionTrayMemeDismissLoggingEvent.A02;
        boolean z = expressionTrayMemeDismissLoggingEvent.A04;
        boolean z2 = expressionTrayMemeDismissLoggingEvent.A03;
        Boolean bool = expressionTrayMemeDismissLoggingEvent.A01;
        C48231O1b c48231O1b = expressionTrayMemeDismissLoggingEvent.A00;
        C65054Vlt.A13(str);
        if (A00.A00 != 0) {
            PointEditor addPointData = C76224ajS.A00(A00).markPointWithEditor(A00.A00, "meme_dismiss").addPointData("meme_dismiss_source", str).addPointData("meme_dismiss_did_send", z ? 1 : 0).addPointData("meme_dismiss_did_render", z2 ? 1 : 0);
            if (bool != null) {
                addPointData.addPointData("meme_dismiss_did_draw_image", String.valueOf(bool.booleanValue()));
            }
            addPointData.pointEditingCompleted();
            long j = A00.A01;
            long j2 = A00.A00;
            boolean A0v = AnonymousClass002.A0v((j > j2 ? 1 : (j == j2 ? 0 : -1)));
            A00.A01 = j2;
            if (c48231O1b == null || !A0v) {
                return;
            }
            if (str.equals("swipe")) {
                str = AbstractC213419v.A00(1249);
            }
            C76224ajS.A00(A00).flowAnnotate(A00.A00, "meme_did_render", String.valueOf(z2));
            C76224ajS.A00(A00).flowAnnotate(A00.A00, "meme_did_send", String.valueOf(z));
            C76224ajS.A00(A00).flowAnnotate(A00.A00, "meme_render_source", c48231O1b.A00);
            C76224ajS.A00(A00).flowAnnotate(A00.A00, "meme_dismiss_reason", str);
            C76224ajS.A00(A00).flowAnnotate(A00.A00, "meme_did_regenerate", String.valueOf(c48231O1b.A01));
            if (bool != null) {
                C76224ajS.A00(A00).flowAnnotate(A00.A00, "meme_did_draw_image", String.valueOf(bool.booleanValue()));
            }
        }
    }

    public static final void A08(ExpressionTrayMemeFirstImageDrawLoggingEvent expressionTrayMemeFirstImageDrawLoggingEvent) {
        C76224ajS A00 = A00();
        long j = expressionTrayMemeFirstImageDrawLoggingEvent.A01;
        int i = expressionTrayMemeFirstImageDrawLoggingEvent.A00;
        String str = expressionTrayMemeFirstImageDrawLoggingEvent.A02;
        if (A00.A00 != 0) {
            PointEditor addPointData = C76224ajS.A00(A00).markPointWithEditor(A00.A00, "meme_first_image_drawn").addPointData("meme_first_image_drawn_latency_ms", j).addPointData("meme_first_image_drawn_count", i);
            C65054Vlt.A0r(addPointData);
            if (str != null) {
                addPointData.addPointData("meme_first_image_drawn_clock", str);
            }
            addPointData.pointEditingCompleted();
        }
    }

    public static final void A09(ExpressionTrayMemeFirstRenderLoggingEvent expressionTrayMemeFirstRenderLoggingEvent) {
        C76224ajS A00 = A00();
        long j = expressionTrayMemeFirstRenderLoggingEvent.A01;
        int i = expressionTrayMemeFirstRenderLoggingEvent.A00;
        String str = expressionTrayMemeFirstRenderLoggingEvent.A02;
        if (A00.A00 != 0) {
            PointEditor addPointData = C76224ajS.A00(A00).markPointWithEditor(A00.A00, "meme_first_render").addPointData("meme_first_render_latency_ms", j).addPointData("meme_first_render_count", i);
            C65054Vlt.A0r(addPointData);
            if (str != null) {
                addPointData.addPointData("meme_first_render_stage", str);
            }
            addPointData.pointEditingCompleted();
        }
    }

    public static final void A0A(ExpressionTrayMemeLoadCompletedLoggingEvent expressionTrayMemeLoadCompletedLoggingEvent) {
        C76224ajS A00 = A00();
        boolean z = expressionTrayMemeLoadCompletedLoggingEvent.A05;
        int i = expressionTrayMemeLoadCompletedLoggingEvent.A00;
        long j = expressionTrayMemeLoadCompletedLoggingEvent.A01;
        Long l = expressionTrayMemeLoadCompletedLoggingEvent.A03;
        String str = expressionTrayMemeLoadCompletedLoggingEvent.A04;
        Boolean bool = expressionTrayMemeLoadCompletedLoggingEvent.A02;
        if (A00.A00 != 0) {
            PointEditor addPointData = C76224ajS.A00(A00).markPointWithEditor(A00.A00, "meme_load_completed").addPointData("meme_load_success", z ? 1 : 0).addPointData("meme_load_count", i).addPointData("meme_load_latency_ms", j);
            C65054Vlt.A0r(addPointData);
            if (l != null) {
                addPointData.addPointData("first_emission_latency_ms", l.longValue());
            }
            if (str != null) {
                addPointData.addPointData("meme_load_source", str);
            }
            if (bool != null) {
                addPointData.addPointData("is_e2ee", String.valueOf(bool.booleanValue()));
            }
            addPointData.pointEditingCompleted();
        }
    }

    public static final void A0B(ExpressionTrayMemeScrollLoggingEvent expressionTrayMemeScrollLoggingEvent) {
        C76224ajS A00 = A00();
        int i = expressionTrayMemeScrollLoggingEvent.A00;
        int i2 = expressionTrayMemeScrollLoggingEvent.A01;
        if (A00.A00 != 0) {
            C76224ajS.A00(A00).markPointWithEditor(A00.A00, "meme_scroll").addPointData("meme_scroll_max_index", i).addPointData("meme_scroll_total_items", i2).pointEditingCompleted();
        }
    }

    public static final void A0C(ExpressionTrayMemeSelectionAttemptLoggingEvent expressionTrayMemeSelectionAttemptLoggingEvent) {
        PointEditor addPointData;
        C76224ajS A00 = A00();
        int intValue = expressionTrayMemeSelectionAttemptLoggingEvent.A00.intValue();
        if (intValue == 0) {
            String str = expressionTrayMemeSelectionAttemptLoggingEvent.A01;
            C65054Vlt.A17(str, 0);
            if (A00.A00 == 0) {
                return;
            } else {
                addPointData = C76224ajS.A00(A00).markPointWithEditor(A00.A00, "meme_visible").addPointData("selection_attempt_id", str);
            }
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            String str2 = expressionTrayMemeSelectionAttemptLoggingEvent.A01;
            String str3 = expressionTrayMemeSelectionAttemptLoggingEvent.A02;
            C65054Vlt.A17(str2, 0);
            if (A00.A00 == 0) {
                return;
            }
            addPointData = C76224ajS.A00(A00).markPointWithEditor(A00.A00, "meme_send_ack").addPointData("selection_attempt_id", str2);
            C65054Vlt.A0r(addPointData);
            if (str3 != null) {
                addPointData.addPointData("meme_send_ack_stage", str3);
            }
        }
        addPointData.pointEditingCompleted();
    }

    public static final void A0D(ExpressionTrayMemeSendCdnFallbackLoggingEvent expressionTrayMemeSendCdnFallbackLoggingEvent) {
        C76224ajS A00 = A00();
        String str = expressionTrayMemeSendCdnFallbackLoggingEvent.A00;
        String str2 = expressionTrayMemeSendCdnFallbackLoggingEvent.A01;
        C65054Vlt.A13(str);
        if (A00.A00 != 0) {
            PointEditor addPointData = C76224ajS.A00(A00).markPointWithEditor(A00.A00, "meme_send_cdn_fallback").addPointData("meme_send_cdn_fallback_reason", str);
            C65054Vlt.A0r(addPointData);
            if (str2 != null) {
                addPointData.addPointData("selection_attempt_id", str2);
            }
            addPointData.pointEditingCompleted();
        }
    }

    public static final void A0E(ExpressionTraySearchResultsLoggingEvent expressionTraySearchResultsLoggingEvent) {
        C76224ajS A00 = A00();
        Integer num = expressionTraySearchResultsLoggingEvent.A02;
        int i = expressionTraySearchResultsLoggingEvent.A00;
        Integer num2 = expressionTraySearchResultsLoggingEvent.A01;
        if (A00.A00 != 0) {
            C76224ajS.A00(A00).markPointWithEditor(A00.A00, "search_results_returned").addPointData("search_surface", B9h.A00(num)).addPointData(AbstractC213419v.A00(90), i).addPointData("media_type", B9g.A00(num2)).pointEditingCompleted();
        }
    }

    @NeverInline
    public static final void A0F(ExpressionTraySearchSurfaceLoggingEvent expressionTraySearchSurfaceLoggingEvent) {
        C76224ajS A00 = A00();
        Integer num = expressionTraySearchSurfaceLoggingEvent.A00;
        if (A00.A00 != 0) {
            C76224ajS.A00(A00).flowAnnotate(A00.A00, "search_surface", B9h.A00(num));
        }
    }

    public static final void A0G(ExpressionTrayTabClickLoggingEvent expressionTrayTabClickLoggingEvent) {
        C76224ajS A00 = A00();
        Object obj = expressionTrayTabClickLoggingEvent.A00;
        C65054Vlt.A13(obj);
        if (A00.A00 != 0) {
            C76224ajS.A00(A00).markPointWithEditor(A00.A00, "tab_click").addPointData("tab_surface", C5N9.A10(((Enum) obj).name())).pointEditingCompleted();
        }
    }

    public static final void A0H(ExpressionTrayTabSurfaceLoggingEvent expressionTrayTabSurfaceLoggingEvent) {
        C76224ajS A00 = A00();
        Integer num = expressionTrayTabSurfaceLoggingEvent.A00;
        if (A00.A00 != 0) {
            UserFlowLogger A002 = C76224ajS.A00(A00);
            long j = A00.A00;
            String A003 = B9h.A00(num);
            A002.flowAnnotate(j, "tab_surface", A003);
            C76224ajS.A00(A00).markPointWithEditor(A00.A00, "tab_surface_switched").addPointData("tab_surface", A003).pointEditingCompleted();
        }
    }

    @NeverInline
    public static final void A0I(PointExpressionTrayLoadLoggingEvent pointExpressionTrayLoadLoggingEvent, C95K c95k) {
        C65054Vlt.A0v(c95k);
        int i = pointExpressionTrayLoadLoggingEvent.A01;
        int i2 = ((PerformanceLoggingEvent) pointExpressionTrayLoadLoggingEvent).A00;
        String str = pointExpressionTrayLoadLoggingEvent.A00;
        C65054Vlt.A0v(str);
        C13Y c13y = c95k.A00;
        if (AbstractC166118Or.A0R(c13y).isMarkerOn(i, i2)) {
            AbstractC166118Or.A0R(c13y).markerPoint(i, i2, str);
        }
    }

    public static final void A0J(StartExpressionTrayLoadLoggingEvent startExpressionTrayLoadLoggingEvent, C95K c95k) {
        C65054Vlt.A0v(c95k);
        int i = startExpressionTrayLoadLoggingEvent.A01;
        int i2 = ((PerformanceLoggingEvent) startExpressionTrayLoadLoggingEvent).A00;
        Integer num = startExpressionTrayLoadLoggingEvent.A00;
        C65054Vlt.A0v(num);
        C13Y c13y = c95k.A00;
        if (AbstractC166118Or.A0R(c13y).isMarkerOn(i, i2) && AbstractC166118Or.A0R(c13y).isMarkerOn(i, i2)) {
            AbstractC166118Or.A0R(c13y).markerEnd(i, i2, (short) 4);
        }
        AbstractC166118Or.A0R(c13y).markerStart(i, i2);
        c95k.A00(i, i2, "expression_tray_surface", B9h.A00(num));
    }
}
