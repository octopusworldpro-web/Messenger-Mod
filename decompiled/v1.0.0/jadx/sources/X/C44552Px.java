package X;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44552Px implements InterfaceC71375YhM, InterfaceC57370STn, InterfaceC83434Cr, InterfaceC84054Gf, InterfaceC84074Gh, InterfaceC57371STo {
    public C38N A00;
    public C38M A01;
    public final C2QB A02;
    public final C2QA A03;

    /* JADX WARN: Code restructure failed: missing block: B:151:0x022f, code lost:
    
        if (r5 != null) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x033f  */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C44552Px() {
        String str;
        String str2;
        String str3;
        String str4;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        String str5;
        boolean z5;
        java.util.Map map;
        boolean z6;
        boolean z7;
        boolean z8;
        String str6;
        boolean z9;
        boolean z10;
        boolean z11;
        double d;
        long j;
        boolean z12;
        boolean z13;
        int i;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        boolean z18;
        String str7;
        String[] split;
        int length;
        String str8;
        JSONObject A1G;
        C44572Pz c44572Pz = (C44572Pz) C57822wX.A01(17495);
        C65054Vlt.A17(c44572Pz, 0);
        if (c44572Pz.A0Y) {
            str = c44572Pz.A09;
        } else {
            str = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211255444098L);
            c44572Pz.A09 = str;
            c44572Pz.A0Y = true;
        }
        List A00 = C2Q0.A00(str);
        if (c44572Pz.A0W) {
            str2 = c44572Pz.A07;
        } else {
            str2 = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211248497271L);
            c44572Pz.A07 = str2;
            c44572Pz.A0W = true;
        }
        List A002 = C2Q0.A00(str2);
        if (c44572Pz.A0V) {
            str3 = c44572Pz.A06;
        } else {
            str3 = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211251315326L);
            c44572Pz.A06 = str3;
            c44572Pz.A0V = true;
        }
        List A003 = C2Q0.A00(str3);
        if (c44572Pz.A0X) {
            str4 = c44572Pz.A08;
        } else {
            str4 = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211251970687L);
            c44572Pz.A08 = str4;
            c44572Pz.A0X = true;
        }
        this.A03 = new C2QA(A00, A002, A003, C2Q0.A00(str4));
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        C2QB c2qb = new C2QB(application);
        this.A02 = c2qb;
        if (c44572Pz.A1S) {
            z = c44572Pz.A1R;
        } else {
            z = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261292919187L);
            c44572Pz.A1R = z;
            c44572Pz.A1S = true;
        }
        if (z) {
            String str9 = null;
            if (c44572Pz.A10) {
                z2 = c44572Pz.A0z;
            } else {
                z2 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261301111276L);
                c44572Pz.A0z = z2;
                c44572Pz.A10 = true;
            }
            if (z2) {
                if (c44572Pz.A11) {
                    str8 = c44572Pz.A0E;
                } else {
                    str8 = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211254592129L);
                    c44572Pz.A0E = str8;
                    c44572Pz.A11 = true;
                }
                C65054Vlt.A17(str8, 0);
                if (str8.length() != 0) {
                    try {
                        A1G = AbstractC213519w.A1G(str8);
                    } catch (JSONException unused) {
                        z3 = false;
                    }
                    if (A1G.getDouble(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) < 2.0d) {
                        JSONArray jSONArray = A1G.getJSONObject("params").getJSONArray("allowlist");
                        ArrayList A11 = AnonymousClass001.A11();
                        int length2 = jSONArray.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            String string = jSONArray.getString(i2);
                            C65054Vlt.A0r(string);
                            A11.add(string);
                        }
                        C65054Vlt.A0r(A1G.getString("mode"));
                        str9 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
                        z3 = true;
                        List list = C92368fay.A00;
                        ViewConfiguration.getDoubleTapTimeout();
                        ViewConfiguration.get(application).getScaledDoubleTapSlop();
                        C92366faw c92366faw = C92366faw.A00;
                        boolean z19 = false;
                        if (c44572Pz.A0y) {
                            z4 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 2342156270507006358L);
                            c44572Pz.A0x = z4;
                            c44572Pz.A0y = true;
                        } else {
                            z4 = c44572Pz.A0x;
                        }
                        if (c44572Pz.A0a) {
                            str5 = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211248759418L);
                            c44572Pz.A0B = str5;
                            c44572Pz.A0a = true;
                        } else {
                            str5 = c44572Pz.A0B;
                        }
                        List A004 = C2Q0.A00(str5);
                        C65054Vlt.A17(A004, 0);
                        if (c44572Pz.A1K) {
                            z5 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261294754216L);
                            c44572Pz.A1J = z5;
                            c44572Pz.A1K = true;
                        } else {
                            z5 = c44572Pz.A1J;
                        }
                        if (!TextUtils.isEmpty("feed_feedback_like_container,like_button;comment_post_button,comment_send_button;LIKE_count,like_count;like_button,like_button;feed_feedback_comment_container,comment_compose_button;comment_button,comment_compose_button;FbShortsGestureInterceptingLayout,tap_media") || (length = (split = "feed_feedback_like_container,like_button;comment_post_button,comment_send_button;LIKE_count,like_count;like_button,like_button;feed_feedback_comment_container,comment_compose_button;comment_button,comment_compose_button;FbShortsGestureInterceptingLayout,tap_media".split(";")).length) <= 0) {
                            map = c92366faw;
                        } else {
                            map = new LinkedHashMap(length);
                            int i3 = 0;
                            do {
                                String[] split2 = split[i3].split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                if (split2.length == 2) {
                                    map.put(split2[0], split2[1]);
                                }
                                i3++;
                            } while (i3 < length);
                        }
                        if (c44572Pz.A0S) {
                            z6 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261296654773L);
                            c44572Pz.A0R = z6;
                            c44572Pz.A0S = true;
                        } else {
                            z6 = c44572Pz.A0R;
                        }
                        if (c44572Pz.A0v) {
                            z7 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261295540653L);
                            c44572Pz.A0u = z7;
                            c44572Pz.A0v = true;
                        } else {
                            z7 = c44572Pz.A0u;
                        }
                        if (!z7 || (z3 && str9 != null)) {
                            z19 = true;
                            if (z3) {
                            }
                        }
                        if (c44572Pz.A0w) {
                            str9 = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211249021563L);
                            c44572Pz.A0D = str9;
                            c44572Pz.A0w = true;
                        } else {
                            str9 = c44572Pz.A0D;
                        }
                        List A005 = C2Q0.A00(str9);
                        C65054Vlt.A17(A005, 0);
                        if (c44572Pz.A0s) {
                            z8 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261297506749L);
                            c44572Pz.A0r = z8;
                            c44572Pz.A0s = true;
                        } else {
                            z8 = c44572Pz.A0r;
                        }
                        if (c44572Pz.A0t) {
                            str6 = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211250987645L);
                            c44572Pz.A0C = str6;
                            c44572Pz.A0t = true;
                        } else {
                            str6 = c44572Pz.A0C;
                        }
                        List A006 = C2Q0.A00(str6);
                        C65054Vlt.A17(A006, 0);
                        if (c44572Pz.A0g) {
                            z9 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261298293189L);
                            c44572Pz.A0f = z9;
                            c44572Pz.A0g = true;
                        } else {
                            z9 = c44572Pz.A0f;
                        }
                        if (c44572Pz.A0P) {
                            z10 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261300586980L);
                            c44572Pz.A0O = z10;
                            c44572Pz.A0P = true;
                        } else {
                            z10 = c44572Pz.A0O;
                        }
                        if (z10) {
                            if (c44572Pz.A0Q) {
                                str7 = c44572Pz.A04;
                            } else {
                                str7 = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211253936768L);
                                c44572Pz.A04 = str7;
                                c44572Pz.A0Q = true;
                            }
                            C65054Vlt.A17(str7, 0);
                            if (str7.length() != 0) {
                                ArrayList arrayList = new ArrayList();
                                try {
                                    JSONArray jSONArray2 = new JSONArray(str7);
                                    int length3 = jSONArray2.length();
                                    for (int i4 = 0; i4 < length3; i4++) {
                                        arrayList.add(new C70603hG(jSONArray2.getJSONObject(i4)));
                                    }
                                    list = AbstractC65056Vlv.A19(arrayList);
                                } catch (JSONException unused2) {
                                }
                            }
                        }
                        List list2 = list;
                        C65054Vlt.A17(list2, 0);
                        C38J c38j = new C38J(list2, A004, A005, A006, map, c92366faw, z5, z6, z4, z9, z19, z8);
                        if (c44572Pz.A1O) {
                            z11 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261292984724L);
                            c44572Pz.A1N = z11;
                            c44572Pz.A1O = true;
                        } else {
                            z11 = c44572Pz.A1N;
                        }
                        if (c44572Pz.A0c) {
                            d = ((MobileConfigUnsafeContext) c44572Pz.A1W).Bkc(C59152yt.A09, 37157686223176042L);
                            c44572Pz.A00 = d;
                            c44572Pz.A0c = true;
                        } else {
                            d = c44572Pz.A00;
                        }
                        if (c44572Pz.A0b) {
                            j = ((MobileConfigUnsafeContext) c44572Pz.A1W).COe(C59152yt.A09, 36594736269887656L);
                            c44572Pz.A02 = j;
                            c44572Pz.A0b = true;
                        } else {
                            j = c44572Pz.A02;
                        }
                        if (c44572Pz.A0i) {
                            z12 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261293115797L);
                            c44572Pz.A0h = z12;
                            c44572Pz.A0i = true;
                        } else {
                            z12 = c44572Pz.A0h;
                        }
                        C38K c38k = new C38K(d, j, z11, z12);
                        if (c44572Pz.A0G) {
                            z13 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261295671726L);
                            c44572Pz.A0F = z13;
                            c44572Pz.A0G = true;
                        } else {
                            z13 = c44572Pz.A0F;
                        }
                        if (c44572Pz.A0T) {
                            i = (int) ((MobileConfigUnsafeContext) c44572Pz.A1W).COe(C59152yt.A09, 36594736272443562L);
                            c44572Pz.A01 = i;
                            c44572Pz.A0T = true;
                        } else {
                            i = c44572Pz.A01;
                        }
                        long j2 = i;
                        if (c44572Pz.A13) {
                            z14 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261301045739L);
                            c44572Pz.A12 = z14;
                            c44572Pz.A13 = true;
                        } else {
                            z14 = c44572Pz.A12;
                        }
                        C38L c38l = new C38L(j2, z13, z14);
                        if (c44572Pz.A0o) {
                            z15 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 2342156270515132912L);
                            c44572Pz.A0n = z15;
                            c44572Pz.A0o = true;
                        } else {
                            z15 = c44572Pz.A0n;
                        }
                        if (c44572Pz.A0m) {
                            z16 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 36313261299735002L);
                            c44572Pz.A0l = z16;
                            c44572Pz.A0m = true;
                        } else {
                            z16 = c44572Pz.A0l;
                        }
                        if (c44572Pz.A0k) {
                            z17 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 2342156270515198449L);
                            c44572Pz.A0j = z17;
                            c44572Pz.A0k = true;
                        } else {
                            z17 = c44572Pz.A0j;
                        }
                        if (c44572Pz.A0N) {
                            z18 = ((MobileConfigUnsafeContext) c44572Pz.A1W).BJY(C59152yt.A09, 2342156270515395060L);
                            c44572Pz.A0M = z18;
                            c44572Pz.A0N = true;
                        } else {
                            z18 = c44572Pz.A0M;
                        }
                        C38M c38m = new C38M(c38k, c38l, c38j, z16, z15, z17, z18, c44572Pz.A00());
                        this.A01 = c38m;
                        this.A00 = new C38N(application, c38m, c2qb, this);
                    }
                }
            }
            z3 = false;
            List list3 = C92368fay.A00;
            ViewConfiguration.getDoubleTapTimeout();
            ViewConfiguration.get(application).getScaledDoubleTapSlop();
            C92366faw c92366faw2 = C92366faw.A00;
            boolean z192 = false;
            if (c44572Pz.A0y) {
            }
            if (c44572Pz.A0a) {
            }
            List A0042 = C2Q0.A00(str5);
            C65054Vlt.A17(A0042, 0);
            if (c44572Pz.A1K) {
            }
            if (TextUtils.isEmpty("feed_feedback_like_container,like_button;comment_post_button,comment_send_button;LIKE_count,like_count;like_button,like_button;feed_feedback_comment_container,comment_compose_button;comment_button,comment_compose_button;FbShortsGestureInterceptingLayout,tap_media")) {
            }
            map = c92366faw2;
            if (c44572Pz.A0S) {
            }
            if (c44572Pz.A0v) {
            }
            if (!z7) {
            }
            z192 = true;
            if (z3) {
            }
            if (c44572Pz.A0w) {
            }
            List A0052 = C2Q0.A00(str9);
            C65054Vlt.A17(A0052, 0);
            if (c44572Pz.A0s) {
            }
            if (c44572Pz.A0t) {
            }
            List A0062 = C2Q0.A00(str6);
            C65054Vlt.A17(A0062, 0);
            if (c44572Pz.A0g) {
            }
            if (c44572Pz.A0P) {
            }
            if (z10) {
            }
            List list22 = list3;
            C65054Vlt.A17(list22, 0);
            C38J c38j2 = new C38J(list22, A0042, A0052, A0062, map, c92366faw2, z5, z6, z4, z9, z192, z8);
            if (c44572Pz.A1O) {
            }
            if (c44572Pz.A0c) {
            }
            if (c44572Pz.A0b) {
            }
            if (c44572Pz.A0i) {
            }
            C38K c38k2 = new C38K(d, j, z11, z12);
            if (c44572Pz.A0G) {
            }
            if (c44572Pz.A0T) {
            }
            long j22 = i;
            if (c44572Pz.A13) {
            }
            C38L c38l2 = new C38L(j22, z13, z14);
            if (c44572Pz.A0o) {
            }
            if (c44572Pz.A0m) {
            }
            if (c44572Pz.A0k) {
            }
            if (c44572Pz.A0N) {
            }
            C38M c38m2 = new C38M(c38k2, c38l2, c38j2, z16, z15, z17, z18, c44572Pz.A00());
            this.A01 = c38m2;
            this.A00 = new C38N(application, c38m2, c2qb, this);
        }
    }

    public static final String A00(String str, java.util.Map map) {
        if (map == null || map.get(str) == null || !(map.get(str) instanceof String)) {
            return null;
        }
        return (String) map.get(str);
    }

    public static final String A01(java.util.Map map) {
        Object obj = map != null ? map.get("last_event_context") : null;
        String str = obj instanceof String ? (String) obj : null;
        if (str != null) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                if (!A1G.isNull("event_trace_id")) {
                    return A1G.optString("event_trace_id");
                }
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    private final void A02(C38N c38n, FbUserSession fbUserSession, C2P4 c2p4) {
        c38n.A02(fbUserSession, c2p4);
        C2QA c2qa = this.A03;
        if (c2qa.A03.contains(C0PJ.A0q(c2p4.DSj(), "/", c2p4.Bi2())) || c2qa.A01.contains(c2p4.Bi2()) || AbstractC65056Vlv.A1Q(c2qa.A00, c2p4.Bi1()) || AbstractC65056Vlv.A1Q(c2qa.A02, c2p4.CQ5())) {
            String Bi2 = c2p4.Bi2();
            String Bi1 = c2p4.Bi1();
            String Bi3 = c2p4.Bi3();
            C65054Vlt.A17(Bi2, 0);
            c38n.A01(new C131766k6(Bi2, Bi1, Bi3));
        }
    }

    public void A03(C68868XdM c68868XdM) {
        final C38N c38n = this.A00;
        if (c38n != null) {
            final ArrayList A00 = C68791Xbs.A00(c68868XdM);
            final List A01 = C68791Xbs.A01(c68868XdM);
            c38n.A08.A00.post(new Runnable() { // from class: X.42Z
                public static final String __redex_internal_original_name = "GlobalGestureListener$GestureHandler$overrideTrackingData$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C131726k2 c131726k2 = C38N.this.A01;
                    if (c131726k2 != null) {
                        List list = A00;
                        List list2 = A01;
                        List list3 = c131726k2.A0B;
                        list3.clear();
                        list3.addAll(list);
                        List list4 = c131726k2.A0A;
                        list4.clear();
                        list4.addAll(list2);
                        c131726k2.A02 = AbstractC177338or.A03(list2);
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c2wm);
        C38N c38n = this.A00;
        if (c38n != null) {
            InterfaceC14320qL interfaceC14320qL = this.A02.A04;
            String str = c2wm.A07;
            if (str == null) {
                str = "";
            }
            String str2 = c2wm.A06;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = c2wm.A05;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = c2wm.A04;
            if (str4 == null) {
                str4 = "";
            }
            A02(c38n, fbUserSession, new C38Q(interfaceC14320qL, A01(c2wm.A06()), "navigation_v2", str, str2, str3, str4, (String) c2wm.A03("dest_module_uri"), (String) c2wm.A03("manual_logging_reason")));
        }
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "GlobalGestureListener";
    }

    @Override // X.InterfaceC71375YhM
    public void F68(AbstractC65201Vod abstractC65201Vod) {
    }

    @Override // X.InterfaceC71375YhM
    public void F6C(AbstractC65201Vod abstractC65201Vod) {
    }

    @Override // X.InterfaceC57371STo
    public void FGy(Intent intent, String str) {
        C38N c38n = this.A00;
        if (c38n != null) {
            if (str.startsWith("fbrpc") || str.startsWith("fb://messaging/") || str.startsWith("fb-messenger://user-thread/")) {
                String dataString = intent.getDataString();
                if (dataString != null && (dataString.startsWith("http://") || dataString.startsWith("https://") || dataString.startsWith("market://"))) {
                    str = dataString;
                }
                c38n.A01(new C131766k6("", "ExternalNavigationModule", str));
            }
        }
    }

    @Override // X.InterfaceC84054Gf
    public void FM7(C73233n5 c73233n5) {
        C65054Vlt.A13(c73233n5);
        final C38N c38n = this.A00;
        if (c38n != null) {
            final C70613hH c70613hH = new C70613hH(c73233n5);
            ((SZA) AbstractC213519w.A0l(c38n.A08.A06)).Fvk(new Runnable() { // from class: X.40y
                public static final String __redex_internal_original_name = "GlobalGestureListener$GestureHandler$onClick$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C38N c38n2 = C38N.this;
                    c38n2.A02 = c70613hH;
                    C38N.A00(c38n2);
                }
            });
        }
    }

    @Override // X.InterfaceC84054Gf
    public void FM8(C73233n5 c73233n5) {
        C65054Vlt.A13(c73233n5);
        C38N c38n = this.A00;
        if (c38n != null) {
            String str = c73233n5.A0Q;
            if (str != null && (str.startsWith("fbrpc") || str.startsWith("fb://messaging/") || str.startsWith("fb-messenger://user-thread/"))) {
                c38n.A01(new C131766k6("", "ExternalNavigationModule", str));
            }
            InterfaceC14320qL interfaceC14320qL = this.A02.A04;
            String str2 = c73233n5.A0G;
            if (str2 == null) {
                str2 = "";
            }
            c38n.A02(null, new C38Q(interfaceC14320qL, c73233n5.A0H, str2, "", null, "", null, c73233n5.A0Q, null));
        }
    }

    @Override // X.InterfaceC84074Gh
    public void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        String str3 = str;
        String str4 = str2;
        C65054Vlt.A17(fbUserSession, 0);
        C38N c38n = this.A00;
        if (c38n != null) {
            InterfaceC14320qL interfaceC14320qL = this.A02.A04;
            if (str == null) {
                str3 = "";
            }
            String A00 = A00("source_module_class", map);
            if (str2 == null) {
                str4 = "";
            }
            A02(c38n, fbUserSession, new C38Q(interfaceC14320qL, A01(map), "navigation", str3, A00, str4, A00("dest_module_class", map), A00("dest_module_uri", map), null));
        }
    }

    @Override // X.InterfaceC57370STn
    public void Fld(Activity activity, MotionEvent motionEvent) {
        C38M c38m;
        C65054Vlt.A17(motionEvent, 1);
        C38N c38n = this.A00;
        if (c38n == null || (c38m = this.A01) == null) {
            return;
        }
        Object DrS = this.A02.A0D.DrS();
        C38J c38j = c38m.A02;
        if (!c38j.A08 || (DrS != null && c38j.A01.contains(DrS))) {
            if (c38j.A09 && DrS != null && c38j.A02.contains(DrS)) {
                return;
            }
            c38n.A09.A01.onTouchEvent(motionEvent);
        }
    }

    @Override // X.InterfaceC71375YhM
    public void Fle(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C38N c38n = this.A00;
        if (c38n != null) {
            c38n.A09.A01.onTouchEvent(motionEvent);
        }
    }

    @Override // X.InterfaceC71375YhM
    public void onActivityResult(int i, int i2, Intent intent) {
    }
}
