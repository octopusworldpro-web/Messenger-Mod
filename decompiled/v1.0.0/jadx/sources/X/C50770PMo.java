package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.aibot.reminders.contextmenu.AiBotRemindersContextMenuFragment;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.google.common.collect.ImmutableSet;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50770PMo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50770PMo(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static final String A00(int i) {
        return String.format("#%06X", AbstractC45134MnD.A1b(Integer.valueOf(i & 16777215), 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x028c, code lost:
    
        if (r4.equals(com.meta.metaai.task.core.viewmodel.TaskViewModel.A01(r5, r3)) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x028e, code lost:
    
        r29 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0306, code lost:
    
        if (r3.A04.length() > 0) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Date date;
        String A0k;
        boolean z;
        C48945OaQ c48945OaQ;
        boolean z2;
        EnumC47742Nry enumC47742Nry;
        C48946OaR c48946OaR;
        Integer num;
        O0q o0q;
        C49098OeG c49098OeG;
        switch (this.$t) {
            case 0:
                NMZ nmz = (NMZ) this.A00;
                MigColorScheme migColorScheme = nmz.A00;
                if (migColorScheme == null) {
                    A0k = "html,body{margin:0;padding:0;-webkit-text-size-adjust:100%;}body{font-family:-apple-system,BlinkMacSystemFont,'Segoe UI',Roboto,Helvetica,Arial,sans-serif;}";
                } else {
                    boolean z3 = AbstractC45137MnG.A00(migColorScheme.DbD()) < 128.0d;
                    String A00 = A00(migColorScheme.BOk());
                    String A002 = A00(migColorScheme.DbD());
                    String A003 = A00(migColorScheme.D1r());
                    String A004 = A00(migColorScheme.DL0());
                    String A005 = A00(migColorScheme.CKa());
                    String A006 = A00(migColorScheme.B0w());
                    String A007 = A00(migColorScheme.B7H());
                    int B0w = migColorScheme.B0w();
                    float f = z3 ? 0.45f : 0.35f;
                    int red = Color.red(B0w);
                    int green = Color.green(B0w);
                    int blue = Color.blue(B0w);
                    StringBuilder A0u = AnonymousClass001.A0u(red, "rgba(");
                    A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0u.append(green);
                    A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0u.append(blue);
                    A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0u.append(f);
                    String A0S = AnonymousClass002.A0S(A0u);
                    StringBuilder A0y = AnonymousClass001.A0y("html,body{margin:0;padding:0;-webkit-text-size-adjust:100%;}body{font-family:-apple-system,BlinkMacSystemFont,'Segoe UI',Roboto,Helvetica,Arial,sans-serif;}:root{--hatch-widget-bg:transparent;--hatch-widget-surface:", A00);
                    A0y.append(";--hatch-widget-radius:20px;--hatch-widget-surface-muted:");
                    A0y.append(A002);
                    A0y.append(";--hatch-widget-text:");
                    A0y.append(A003);
                    A0y.append(";--hatch-widget-muted:");
                    A0y.append(A004);
                    A0y.append(";--hatch-widget-border:");
                    A0y.append(A005);
                    A0y.append(";--hatch-widget-accent:");
                    A0y.append(A006);
                    A0y.append(";--hatch-widget-on-accent:");
                    A0y.append(A007);
                    A0y.append(";--hatch-widget-focus:");
                    A0y.append(A0S);
                    A0k = AnonymousClass001.A0k(";--hatch-widget-shadow:0 8px 24px rgba(0,0,0,.15);}body{color:var(--hatch-widget-text);}", A0y);
                }
                String str = AbstractC28954EgJ.A00;
                String str2 = nmz.A02;
                C65054Vlt.A13(str2);
                int length = str2.length();
                String hexString = Integer.toHexString(str2.hashCode());
                String hexString2 = Integer.toHexString(A0k.hashCode());
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(length);
                A0s.append("-");
                AnonymousClass002.A0n(hexString, "-", hexString2, A0s);
                String obj = A0s.toString();
                MigColorScheme migColorScheme2 = nmz.A00;
                String A0c = C0PJ.A0c(migColorScheme2 != null ? C0PJ.A0q("<body data-theme=\"", (AbstractC45137MnG.A00(migColorScheme2.DbD()) > 128.0d ? 1 : (AbstractC45137MnG.A00(migColorScheme2.DbD()) == 128.0d ? 0 : -1)) < 0 ? "dark" : "light", "\">") : "", nmz.A02);
                String str3 = AbstractC28954EgJ.A00;
                String A1Y = AbstractC27707DxV.A1Y(C0PJ.A0q("\n      (function() {\n        var mutations = null;\n        var scheduled = false;\n        var lastReported = -1;\n        function pin(element) {\n          var style = element.style;\n          var saved = [style.height, style.minHeight];\n          style.height = 'auto';\n          style.minHeight = '0px';\n          return function() { style.height = saved[0]; style.minHeight = saved[1]; };\n        }\n        function reportHeight(force) {\n          var body = document.body;\n          if (!body) return;\n          var root = document.documentElement;\n          var unpinRoot = pin(root);\n          var unpinBody = pin(body);\n          var margins = getComputedStyle(body);\n          var measured = Math.max(\n              root.getBoundingClientRect().height,\n              body.scrollHeight + parseFloat(margins.marginTop) + parseFloat(margins.marginBottom));\n          unpinBody();\n          unpinRoot();\n          if (mutations) mutations.takeRecords();\n          var height = Math.ceil(measured);\n          if (!force && height === lastReported) return;\n          lastReported = height;\n          MuseHtmlCardHost.updateSize(height, '", obj, "');\n        }\n        function scheduleReport() {\n          if (scheduled) return;\n          scheduled = true;\n          requestAnimationFrame(function() { scheduled = false; reportHeight(false); });\n        }\n        window.__museHtmlCardReportHeight = function() { reportHeight(true); };\n        function observe() {\n          if (!document.body) return;\n          if (window.ResizeObserver) new ResizeObserver(scheduleReport).observe(document.body);\n          if (window.MutationObserver) {\n            mutations = new MutationObserver(scheduleReport);\n            mutations.observe(document.body, {\n              subtree: true, childList: true, attributes: true, characterData: true\n            });\n          }\n          scheduleReport();\n        }\n        window.addEventListener('resize', scheduleReport);\n        document.addEventListener('transitionend', scheduleReport, true);\n        document.addEventListener('load', scheduleReport, true);\n        if (document.readyState === 'loading') {\n          document.addEventListener('DOMContentLoaded', observe);\n        } else {\n          observe();\n        }\n        window.addEventListener('load', scheduleReport);\n      })();\n      "));
                String A1Y2 = AbstractC27707DxV.A1Y(C0PJ.A0q("\n      (function() {\n        var styleOf = window.getComputedStyle;\n        var nativeAdd = EventTarget.prototype.addEventListener;\n        var nativeRemove = EventTarget.prototype.removeEventListener;\n        var dragTypes = {touchstart: 1, touchmove: 1, pointerdown: 1, pointermove: 1};\n        // Per target, the drag listeners still registered: listener -> its types and phases.\n        var dragListeners = new WeakMap();\n        function listenerKey(type, options) {\n          var capture = typeof options === 'boolean' ? options : !!(options && options.capture);\n          return type + (capture ? ':capture' : '');\n        }\n        EventTarget.prototype.addEventListener = function(type, listener, options) {\n          if (dragTypes[type] === 1 && listener) {\n            var byListener = dragListeners.get(this);\n            if (!byListener) dragListeners.set(this, byListener = new Map());\n            var keys = byListener.get(listener);\n            if (!keys) byListener.set(listener, keys = new Set());\n            keys.add(listenerKey(type, options));\n          }\n          return nativeAdd.apply(this, arguments);\n        };\n        EventTarget.prototype.removeEventListener = function(type, listener, options) {\n          var byListener = dragTypes[type] === 1 && listener ? dragListeners.get(this) : null;\n          var keys = byListener ? byListener.get(listener) : null;\n          if (keys) {\n            keys.delete(listenerKey(type, options));\n            if (!keys.size) byListener.delete(listener);\n          }\n          return nativeRemove.apply(this, arguments);\n        };\n        // Listeners on the document, the window and the root elements are on every touch's path\n        // (dismiss handlers, a framework's event delegation), so only those on other elements\n        // mark a widget that drags sideways itself.\n        function listensForDrags(element) {\n          if (element === document.documentElement || element === document.body) return false;\n          var byListener = dragListeners.get(element);\n          return (byListener && byListener.size > 0) || element.ontouchstart ||\n              element.ontouchmove || element.onpointerdown || element.onpointermove;\n        }\n        function handlesSideways(element, style) {\n          var tag = element.tagName;\n          if (tag === 'INPUT' || tag === 'TEXTAREA' || tag === 'SELECT' || element.isContentEditable) {\n            return true;\n          }\n          var overflow = style.overflowX;\n          // A track at least a fifth wider than its clipped box. Rounded-corner clips that hide a\n          // few pixels of decoration (a ticket notch, a shadow) don't count, nor does truncated\n          // text, which has no element to page.\n          if ((overflow === 'hidden' || overflow === 'clip') &&\n              style.textOverflow !== 'ellipsis' && element.firstElementChild &&\n              element.scrollWidth - element.clientWidth > element.clientWidth / 5) {\n            return true;\n          }\n          var action = String(style.touchAction || 'auto');\n          return action !== 'auto' && action !== 'manipulation' &&\n              action.indexOf('pan-x') < 0 && action.indexOf('pan-left') < 0 &&\n              action.indexOf('pan-right') < 0;\n        }\n        function addRoom(element, style, room, isRoot) {\n          var overflow = style.overflowX;\n          var scrolls = isRoot ? overflow !== 'hidden' && overflow !== 'clip' :\n              overflow === 'auto' || overflow === 'scroll';\n          var max = element.scrollWidth - element.clientWidth;\n          if (!scrolls || max < 1) return;\n          var x = element.scrollLeft;\n          if (style.direction === 'rtl') {\n            if (x > -max + 0.5) room.left = true;\n            if (x < -0.5) room.right = true;\n          } else {\n            if (x > 0.5) room.left = true;\n            if (x < max - 0.5) room.right = true;\n          }\n        }\n        nativeAdd.call(document, 'touchstart', function(event) {\n          if (event.touches.length !== 1) return;\n          var room = {left: false, right: false};\n          try {\n            var root = document.scrollingElement;\n            var path = event.composedPath ? event.composedPath() : [];\n            for (var i = 0; i < path.length && !(room.left && room.right); i++) {\n              var element = path[i];\n              if (!element || element.nodeType !== 1) continue;\n              if (listensForDrags(element)) {\n                room.left = room.right = true;\n                break;\n              }\n              if (element === root) continue;\n              var style = styleOf(element);\n              if (handlesSideways(element, style)) {\n                room.left = room.right = true;\n              } else {\n                addRoom(element, style, room, false);\n              }\n            }\n            if (root) addRoom(root, styleOf(root), room, true);\n          } catch (e) {\n            room.left = room.right = true;\n          }\n          MuseHtmlCardHost.reportTouchRoom(room.left, room.right, '", obj, "');\n        }, {capture: true, passive: true});\n      })();\n      "));
                String A02 = AbstractC28954EgJ.A03.A02(AbstractC28954EgJ.A04.A02(A0c, "$1data-inert-$2"), "<$1data-inert-$2");
                StringBuilder A0y2 = AnonymousClass001.A0y("<!DOCTYPE html><head><meta charset=\"utf-8\"><meta http-equiv=\"Content-Security-Policy\" content=\"default-src 'none'; script-src 'unsafe-inline'; style-src 'unsafe-inline'; img-src data:; media-src data:; font-src data:; connect-src 'none'; frame-src 'none'; child-src 'none'; worker-src 'none'; manifest-src 'none'; object-src 'none'; form-action 'none'; base-uri 'none'\"><meta http-equiv=\"x-dns-prefetch-control\" content=\"off\"><style>html{-webkit-user-select:none;user-select:none;-webkit-touch-callout:none;}input,textarea,[contenteditable]{-webkit-user-select:text;user-select:text;}</style><style>", A0k);
                A0y2.append("</style><script>");
                A0y2.append(str3);
                A0y2.append("</script><script>");
                AnonymousClass002.A0n("(function() {\n  // DOM storage is off and the page has an opaque origin, so `localStorage` throws; as the\n  // widget shell does, widgets get in-memory storage that lasts as long as the page.\n  var needsStorage = false;\n  try {\n    var probe = window.localStorage;\n    if (!probe) {\n      needsStorage = true;\n    } else {\n      probe.setItem('__hatch_storage_probe__', '1');\n      probe.removeItem('__hatch_storage_probe__');\n    }\n  } catch (e) {\n    needsStorage = true;\n  }\n  if (needsStorage) {\n    var memoryStorage = function(s) {\n      return {\n        getItem: function(k) { return Object.prototype.hasOwnProperty.call(s, k) ? s[k] : null; },\n        setItem: function(k, v) { s[k] = String(v); },\n        removeItem: function(k) { delete s[k]; },\n        clear: function() { for (var k in s) delete s[k]; },\n        key: function(i) { return Object.keys(s)[i] || null; },\n        get length() { return Object.keys(s).length; }\n      };\n    };\n    try {\n      Object.defineProperty(window, 'localStorage', {value: memoryStorage({}), configurable: true});\n      Object.defineProperty(window, 'sessionStorage', {value: memoryStorage({}), configurable: true});\n    } catch (e) {}\n  }\n  var state = {};\n  var initialized = false;\n  function plainState(value) {\n    if (!value || typeof value !== 'object' || Array.isArray(value)) return {};\n    try {\n      var copy = JSON.parse(JSON.stringify(value));\n      return copy && typeof copy === 'object' && !Array.isArray(copy) ? copy : {};\n    } catch (e) {\n      return {};\n    }\n  }\n  function emitState() {\n    try {\n      window.dispatchEvent(new CustomEvent('hatch-widget-state', {\n        detail: {state: plainState(state)}\n      }));\n    } catch (e) {}\n  }\n  function setState(next) {\n    state = plainState(next);\n    initialized = true;\n    emitState();\n  }\n  window.hatchWidget = {\n    getState: function(defaults) {\n      if (arguments.length > 0 && !initialized && defaults &&\n          typeof defaults === 'object' && !Array.isArray(defaults)) {\n        setState(defaults);\n      }\n      return plainState(state);\n    },\n    setState: function(next) { setState(next); }\n  };\n  // As the shell does once the widget content is in place.\n  document.addEventListener('DOMContentLoaded', emitState);\n})();", "</script><script>", A1Y, A0y2);
                A0y2.append("</script><script>");
                A0y2.append(A1Y2);
                String encodeToString = Base64.encodeToString(AbstractC27617Dvx.A1b(AbstractC213719y.A0s("</script></head>", A02, A0y2)), 2);
                C65054Vlt.A0r(encodeToString);
                O0q o0q2 = new O0q();
                o0q2.A00 = encodeToString;
                o0q2.A01 = obj;
                o0q = o0q2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o0q;
            case 1:
                Application A008 = AbstractC06760Xh.A00();
                C45622MwH c45622MwH = (C45622MwH) this.A00;
                PTU A0b = AbstractC45133MnC.A0b(c45622MwH.fbUserSession$delegate);
                PUS A009 = O9M.A00(AbstractC45133MnC.A0b(c45622MwH.fbUserSession$delegate));
                C65054Vlt.A0r(A009);
                C3F1 A01 = C1EJ.A01();
                C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                C57896SgG A0m2 = AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                C45622MwH.A03(c45622MwH);
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c45622MwH.fbUserSession$delegate.getValue()), 2378182701010063011L);
                AbstractC47891NuZ c47062Ngn = AbstractC213719y.A1Z(c45622MwH.shouldOpenInActiveVoiceMode$delegate) ? Zp8.A00 : new C47062Ngn(null, false, false, false, false);
                C92368fay c92368fay = C92368fay.A00;
                z = false;
                Integer num2 = C0PC.A01;
                EnumC47505No8 enumC47505No8 = EnumC47505No8.A04;
                LinkedHashMap A11 = AbstractC213519w.A11();
                LinkedHashMap A112 = AbstractC213519w.A11();
                OTP otp = new OTP(C47361Nlo.A00, c92368fay);
                c48945OaQ = new C48945OaQ();
                C48945OaQ.A08(c47062Ngn, c48945OaQ, c92368fay, 0);
                c48945OaQ.A0a = true;
                c48945OaQ.A01 = null;
                c48945OaQ.A0F = num2;
                c48945OaQ.A0A = null;
                c48945OaQ.A0X = false;
                c48945OaQ.A0L = null;
                C48945OaQ.A09(c48945OaQ, enumC47505No8, A11, A112, 0);
                c48945OaQ.A07 = null;
                c48945OaQ.A0D = otp;
                c48945OaQ.A05 = null;
                c48945OaQ.A06 = null;
                c48945OaQ.A09 = null;
                c48945OaQ.A0c = false;
                c48945OaQ.A0C = null;
                c48945OaQ.A03 = null;
                c48945OaQ.A04 = null;
                c48945OaQ.A0T = false;
                c48945OaQ.A0e = false;
                c48945OaQ.A0W = false;
                c48945OaQ.A02 = null;
                c48945OaQ.A0N = c92368fay;
                c48945OaQ.A0Q = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C57884Sg4 A10 = AbstractC23093Bab.A10(1593);
                C57884Sg4 A102 = AbstractC23093Bab.A10(1594);
                C57884Sg4 A103 = AbstractC23093Bab.A10(1595);
                C57884Sg4 A104 = AbstractC23093Bab.A10(1596);
                C31616Gfj c31616Gfj = new C31616Gfj(120);
                C57884Sg4 A105 = AbstractC23093Bab.A10(1597);
                C65054Vlt.A14(A0b);
                C49098OeG c49098OeG2 = new C49098OeG();
                c49098OeG2.A00 = A008;
                c49098OeG2.A02 = A0b;
                c49098OeG2.A01 = A009;
                c49098OeG2.A06 = A01;
                c49098OeG2.A08 = A0m;
                c49098OeG2.A07 = A0m2;
                c49098OeG2.A0A = A10;
                c49098OeG2.A0C = A102;
                c49098OeG2.A0B = A103;
                c49098OeG2.A0D = A104;
                c49098OeG2.A0E = c31616Gfj;
                c49098OeG2.A09 = A105;
                c49098OeG2.A05 = null;
                c49098OeG2.A0K = false;
                c49098OeG2.A0H = false;
                c49098OeG2.A0J = false;
                c49098OeG2.A0L = false;
                c49098OeG2.A0G = false;
                c49098OeG2.A04 = null;
                c49098OeG2.A0N = false;
                c49098OeG2.A0I = A0C;
                c49098OeG2.A0F = false;
                c49098OeG = c49098OeG2;
                c49098OeG.A03 = c48945OaQ;
                c49098OeG.A0M = z;
                o0q = c49098OeG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o0q;
            case 2:
                C46837NbC c46837NbC = (C46837NbC) this.A00;
                C48894OXe c48894OXe = (C48894OXe) c46837NbC.A08.getValue();
                FbUserSession A0C2 = AbstractC23093Bab.A0C(c46837NbC.A07);
                String str4 = C46837NbC.A06(c46837NbC).A04;
                boolean A1N = AbstractC213719y.A1N(0, A0C2, str4);
                C48894OXe.A00(EnumC47813NtD.A0W, A0C2, c48894OXe, str4, null);
                Context context = c46837NbC.getContext();
                if (context != null) {
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    Boolean valueOf = Boolean.valueOf(A1N);
                    BitSet bitSet = new BitSet(4);
                    A113.put(AbstractC32164Gpz.A00(57), "bk_memu_likeness_settings");
                    bitSet.set(2);
                    A113.put("auto_save", valueOf);
                    bitSet.set(0);
                    AbstractC213619x.A1S("show_as_bottom_sheet", A113, false);
                    bitSet.set(3);
                    AbstractC213519w.A1V(AbstractC27616Dvw.A00(64), A113, 1L);
                    bitSet.set(A1N ? 1 : 0);
                    A113.put("should_use_on_privacy_update_native_integration", valueOf);
                    A113.put("on_privacy_update_native_integration", new C65831Vz4(new YS8(new C50783PNb(c46837NbC, 4), 14)));
                    if (bitSet.nextClearBit(0) < 4) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A113);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A114, A1B, AbstractC49122Oee.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(valueOf, null, "com.bloks.www.fb.genai.memu.likeness.privacy_selector", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, A1N);
                    C65359VrK A0010 = AbstractC68012X2f.A00(context);
                    C43434M0n c43434M0n = new C43434M0n();
                    c43434M0n.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC166138Ot.A0G(context, c69414XoZ, c43434M0n, A0010, A1N ? 1 : 0);
                }
                return Unit.INSTANCE;
            case 3:
                C46837NbC c46837NbC2 = (C46837NbC) this.A00;
                C48894OXe c48894OXe2 = (C48894OXe) c46837NbC2.A08.getValue();
                FbUserSession A0C3 = AbstractC23093Bab.A0C(c46837NbC2.A07);
                String str5 = C46837NbC.A06(c46837NbC2).A04;
                boolean A1N2 = AbstractC213719y.A1N(0, A0C3, str5);
                C48894OXe.A00(EnumC47813NtD.A12, A0C3, c48894OXe2, str5, null);
                Context context2 = c46837NbC2.getContext();
                if (context2 != null) {
                    c46837NbC2.A06 = A1N2;
                    LinkedHashMap A115 = AbstractC213519w.A11();
                    Boolean valueOf2 = Boolean.valueOf(A1N2);
                    if (new BitSet(0).nextClearBit(0) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A116 = AbstractC213519w.A11();
                    Iterator A172 = AnonymousClass001.A17(A115);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        AbstractC23098Bag.A1U(A1B2.getKey(), A116, A1B2, AbstractC49123Oef.A00);
                    }
                    C69414XoZ c69414XoZ2 = new C69414XoZ(valueOf2, null, "com.bloks.www.fb.genai.memu.likeness.request.permission", null, null, AbstractC45141MnL.A0I(A115), A116, null, 719983200, 0L, A1N2);
                    C65359VrK A0011 = AbstractC68012X2f.A00(context2);
                    C43434M0n c43434M0n2 = new C43434M0n();
                    c43434M0n2.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC166138Ot.A0G(context2, c69414XoZ2, c43434M0n2, A0011, A1N2 ? 1 : 0);
                }
                return Unit.INSTANCE;
            case 4:
                AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment = (AiBotRemindersContextMenuFragment) this.A00;
                Context requireContext = aiBotRemindersContextMenuFragment.requireContext();
                if (aiBotRemindersContextMenuFragment.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String A05 = AiBotRemindersContextMenuFragment.A05(aiBotRemindersContextMenuFragment);
                ContextualMessageEntity contextualMessageEntity = (ContextualMessageEntity) aiBotRemindersContextMenuFragment.requireArguments().getParcelable(AnonymousClass000.A00(47));
                C58103Sjd c58103Sjd = new C58103Sjd(aiBotRemindersContextMenuFragment, 20);
                if (contextualMessageEntity == null || (date = contextualMessageEntity.A03) == null) {
                    KDA.A1V((C1422278i) C59682zx.A00(requireContext, 49861), 2132021695);
                } else {
                    C02460Cn c02460Cn = contextualMessageEntity.A04;
                    int A04 = AbstractC45134MnD.A04(c02460Cn);
                    int A03 = AbstractC45134MnD.A03(c02460Cn);
                    if (A04 >= 0 && A03 <= A05.length() && A04 < A03) {
                        A05 = C5NA.A0y(C0PJ.A0c(A05.substring(0, A04), A05.substring(A03)));
                    }
                    if (A05.length() == 0) {
                        A05 = requireContext.getString(2132021694);
                    }
                    long time = date.getTime();
                    long time2 = date.getTime() + 3600000;
                    TimeZone timeZone = TimeZone.getDefault();
                    C85946dge c85946dge = new C85946dge();
                    try {
                        Intent intent = new Intent(AnonymousClass000.A00(853));
                        intent.setType(AbstractC71802Yof.A00(337));
                        intent.putExtra(AnonymousClass000.A00(417), time).putExtra("endTime", time2).putExtra("allDay", false).putExtra("title", A05).putExtra("description", c85946dge.A00.getString(2132023526, "")).putExtra(AnonymousClass000.A00(471), timeZone != null ? timeZone.getID() : null);
                        C0BB.A00().A07().A0A(requireContext, intent);
                    } catch (Exception unused) {
                        KDA.A1V((C1422278i) C59682zx.A00(requireContext, 49861), 2132021695);
                    }
                }
                c58103Sjd.invoke();
                return Unit.INSTANCE;
            case 5:
                OHr oHr = new OHr();
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                return Boolean.valueOf(oHr.A00(baseXappComposerConfigurationFactory.A07));
            case 6:
                C47009Nfs c47009Nfs = (C47009Nfs) this.A00;
                C0T4 c0t4 = c47009Nfs.A01;
                TaskViewModel taskViewModel = (TaskViewModel) c0t4.getValue();
                Context context3 = c47009Nfs.getContext();
                if (context3 == null) {
                    c48946OaR = new C48946OaR(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, "", false ? 1 : 0, false ? 1 : 0, 1073741822, false);
                } else {
                    String string = context3.getString(OUR.A00(c47009Nfs).A07 ? 2132030451 : 2132030450);
                    String str6 = OUR.A00(c47009Nfs).A05;
                    if (str6 == null) {
                        str6 = context3.getString(2132030127);
                    }
                    String string2 = context3.getString(2132030449);
                    Integer num3 = OUR.A00(c47009Nfs).A04;
                    EnumC106775Ua enumC106775Ua = OUR.A00(c47009Nfs).A01;
                    GVT gvt = new GVT(c47009Nfs, 23);
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2c;
                    OX2 ox2 = new OX2(enumC106775Ua, enumC47742Nry2, null, null, null, EnumC47739Nrv.A02, string2, num3, gvt, 2132030449);
                    Integer num4 = C0PC.A01;
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1o;
                    TaskViewModel taskViewModel2 = (TaskViewModel) c0t4.getValue();
                    boolean z4 = OUR.A00(c47009Nfs).A07;
                    InterfaceC23883BqS interfaceC23883BqS = taskViewModel2.A07;
                    if (!z4 || (num = ((C45207MoQ) interfaceC23883BqS.getValue()).A07) == null) {
                        OMT A0012 = C45207MoQ.A00(interfaceC23883BqS);
                        if (A0012 != null) {
                            break;
                        }
                        z2 = false;
                    } else {
                        int intValue = num.intValue();
                        OMT A0013 = C45207MoQ.A00(interfaceC23883BqS);
                        if (A0013 != null) {
                            break;
                        }
                        z2 = false;
                    }
                    C58050Sil c58050Sil = new C58050Sil(c47009Nfs, 55);
                    if (z2) {
                        enumC47742Nry = EnumC47742Nry.A2V;
                    } else {
                        enumC47742Nry2 = EnumC47742Nry.A1N;
                        enumC47742Nry = enumC47742Nry2;
                    }
                    c48946OaR = new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, ox2, OUR.A00(c47009Nfs).A02, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, str6, null, null, Collections.singletonList(new OUI(null, enumC47742Nry2, enumC47742Nry, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, enumC47739Nrv, string, num4, string, c58050Sil, z2)), null, null, null, C2LC.A06(), false, OUR.A00(c47009Nfs).A0A, false, true, true, false, false, false, true, false);
                }
                NT5 A0014 = C50292P0k.A00(c48946OaR, c47009Nfs, 8);
                boolean z5 = OUR.A00(c47009Nfs).A07;
                C50793PNl c50793PNl = new C50793PNl(c47009Nfs, 9);
                PNS pns = new PNS(c47009Nfs, 28);
                boolean z6 = OUR.A00(c47009Nfs).A08;
                C23J c23j = C1Yw.A02;
                C65054Vlt.A13(taskViewModel);
                C46676NWj c46676NWj = new C46676NWj();
                c46676NWj.A02 = taskViewModel;
                c46676NWj.A01 = A0014;
                c46676NWj.A05 = z5;
                c46676NWj.A03 = c50793PNl;
                c46676NWj.A04 = pns;
                c46676NWj.A06 = z6;
                c46676NWj.A00 = c23j;
                o0q = c46676NWj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o0q;
            case 7:
                C47006Nfp c47006Nfp = (C47006Nfp) this.A00;
                TopicSubscriptionsViewModel topicSubscriptionsViewModel = c47006Nfp.A00;
                if (topicSubscriptionsViewModel == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                OX4 ox4 = (OX4) topicSubscriptionsViewModel.A07.getValue();
                List list = ox4.A05;
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    AbstractC27621Dw1.A19(((OMZ) obj2).A02, obj2, A117, ox4.A07);
                }
                AbstractC47939NvL.A00 = A117;
                PTU ptu = ((OuP) c47006Nfp.A0H()).A01;
                String str7 = ((OuP) c47006Nfp.A0H()).A02;
                Context requireContext2 = c47006Nfp.requireContext();
                InterfaceC71233Yev A0015 = C45363Mr8.A00(c47006Nfp.requireContext(), 1.0f);
                boolean z7 = ((OuP) c47006Nfp.A0H()).A03;
                EnumC106905Uv enumC106905Uv = ((OuP) c47006Nfp.A0H()).A00;
                C65054Vlt.A17(ptu, 0);
                C65054Vlt.A14(str7);
                C65054Vlt.A0w(enumC106905Uv);
                C49983OuJ c49983OuJ = new C49983OuJ();
                c49983OuJ.A01 = ptu;
                c49983OuJ.A02 = str7;
                c49983OuJ.A03 = z7;
                c49983OuJ.A00 = enumC106905Uv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PNP.A05(requireContext2, c49983OuJ, A0015, ptu, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                return Unit.INSTANCE;
            default:
                VoiceCardFragment voiceCardFragment = (VoiceCardFragment) this.A00;
                z = true;
                voiceCardFragment.A06 = true;
                Context A0E = AbstractC45135MnE.A0E(voiceCardFragment);
                PTU A0b2 = AbstractC45133MnC.A0b(voiceCardFragment.A0A);
                PUS A0016 = O9M.A00(voiceCardFragment.A0J());
                C65054Vlt.A0r(A0016);
                C3F1 A012 = C1EJ.A01();
                C48619OHo c48619OHo = voiceCardFragment.A09;
                boolean z8 = C49988OuO.A00(voiceCardFragment).A0P;
                boolean z9 = C49988OuO.A00(voiceCardFragment).A0N;
                boolean z10 = C49988OuO.A00(voiceCardFragment).A0O;
                boolean z11 = C49988OuO.A00(voiceCardFragment).A0Q;
                boolean z12 = C49988OuO.A00(voiceCardFragment).A0S;
                boolean A106 = AnonymousClass002.A10(C49988OuO.A00(voiceCardFragment).A0J);
                AbstractC45135MnE.A1E(voiceCardFragment.A0J());
                boolean z13 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599940880186L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692516870958L);
                String str8 = C49988OuO.A00(voiceCardFragment).A07;
                String str9 = C49988OuO.A00(voiceCardFragment).A0H;
                String str10 = C49988OuO.A00(voiceCardFragment).A0E;
                voiceCardFragment.A0H();
                MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, str8, str9, null, str10, null, null, null, null, null, null, null);
                C50719PKp c50719PKp = new C50719PKp(voiceCardFragment, 14);
                C50706PKc c50706PKc = new C50706PKc(voiceCardFragment, 24);
                C45365MrA c45365MrA = new C45365MrA(voiceCardFragment, 29);
                C50719PKp c50719PKp2 = new C50719PKp(voiceCardFragment, 15);
                C45148MnS c45148MnS = new C45148MnS(voiceCardFragment, 26);
                C45148MnS c45148MnS2 = new C45148MnS(voiceCardFragment, 27);
                C45209MoS c45209MoS = new C45209MoS(voiceCardFragment, 28);
                C45365MrA c45365MrA2 = new C45365MrA(voiceCardFragment, 30);
                C92368fay c92368fay2 = C92368fay.A00;
                Zp8 zp8 = Zp8.A00;
                Integer num5 = C0PC.A01;
                EnumC47505No8 enumC47505No82 = EnumC47505No8.A04;
                LinkedHashMap A118 = AbstractC213519w.A11();
                LinkedHashMap A119 = AbstractC213519w.A11();
                OTP otp2 = new OTP(C47361Nlo.A00, c92368fay2);
                c48945OaQ = new C48945OaQ();
                C48945OaQ.A08(zp8, c48945OaQ, c92368fay2, 0);
                c48945OaQ.A0a = true;
                c48945OaQ.A01 = null;
                c48945OaQ.A0F = num5;
                c48945OaQ.A0A = null;
                c48945OaQ.A0X = false;
                c48945OaQ.A0L = null;
                C48945OaQ.A09(c48945OaQ, enumC47505No82, A118, A119, 0);
                c48945OaQ.A07 = null;
                c48945OaQ.A0D = otp2;
                c48945OaQ.A05 = null;
                c48945OaQ.A06 = null;
                c48945OaQ.A09 = null;
                c48945OaQ.A0c = false;
                c48945OaQ.A0C = null;
                c48945OaQ.A03 = null;
                c48945OaQ.A04 = null;
                c48945OaQ.A0T = false;
                c48945OaQ.A0e = false;
                c48945OaQ.A0W = false;
                c48945OaQ.A02 = null;
                c48945OaQ.A0N = c92368fay2;
                c48945OaQ.A0Q = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A17(A0b2, 1);
                C49098OeG c49098OeG3 = new C49098OeG();
                c49098OeG3.A00 = A0E;
                c49098OeG3.A02 = A0b2;
                c49098OeG3.A01 = A0016;
                c49098OeG3.A06 = A012;
                c49098OeG3.A08 = c50719PKp;
                c49098OeG3.A07 = c50706PKc;
                c49098OeG3.A0A = c45365MrA;
                c49098OeG3.A0C = c50719PKp2;
                c49098OeG3.A0B = c45148MnS;
                c49098OeG3.A0D = c45148MnS2;
                c49098OeG3.A0E = c45209MoS;
                c49098OeG3.A09 = c45365MrA2;
                c49098OeG3.A05 = c48619OHo;
                c49098OeG3.A0K = z8;
                c49098OeG3.A0H = z9;
                c49098OeG3.A0J = z10;
                c49098OeG3.A0L = z11;
                c49098OeG3.A0G = z13;
                c49098OeG3.A04 = metaAILoggingParams;
                c49098OeG3.A0N = z12;
                c49098OeG3.A0I = false;
                c49098OeG3.A0F = A106;
                c49098OeG = c49098OeG3;
                c49098OeG.A03 = c48945OaQ;
                c49098OeG.A0M = z;
                o0q = c49098OeG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o0q;
        }
    }
}
