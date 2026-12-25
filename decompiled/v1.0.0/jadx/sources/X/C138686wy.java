package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.ReplacementSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.magicwords.plugins.consumption.spannable.MagicWordMessageSpannable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDEntity;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDMetadata;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDSelection;
import com.facebook.messaging.payments.plugins.textpaymentid.spannable.P2MTextPaymentIDSpannable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.presence.note.plugins.mention.spannable.NoteMentionSpannable;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.6wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138686wy {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final MessagingPerformanceLogger A0B;
    public final C13X A0C;
    public final C2s9 A0D;
    public final C2s9 A0E;
    public static final CharacterStyle A0F = new CharacterStyle() { // from class: X.6wz
        @Override // android.text.style.CharacterStyle
        public void updateDrawState(TextPaint textPaint) {
            C65054Vlt.A17(textPaint, 0);
            textPaint.setAlpha(0);
            textPaint.setShadowLayer(25.0f, 0.0f, 0.0f, C21M.A06(textPaint.getColor(), SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
        }
    };
    public static final C8E8 A0H = new C8E8() { // from class: X.6x0
        @Override // X.C8E8
        public void ACv(Spannable spannable, int i, int i2, String str) {
            C65054Vlt.A17(str, 0);
            spannable.setSpan(new C23161BcC(str), i, i2, 33);
        }

        @Override // X.C8E8
        public ClickableSpan[] CKz(Spannable spannable, int i, int i2) {
            C23161BcC[] c23161BcCArr = (C23161BcC[]) spannable.getSpans(i, i2, C23161BcC.class);
            int length = c23161BcCArr.length;
            ClickableSpan[] clickableSpanArr = new ClickableSpan[length];
            for (int i3 = 0; i3 < length; i3++) {
                C23161BcC c23161BcC = c23161BcCArr[i3];
                C65054Vlt.A18(c23161BcC, "null cannot be cast to non-null type android.text.style.ClickableSpan");
                clickableSpanArr[i3] = c23161BcC;
            }
            return clickableSpanArr;
        }
    };
    public static final C8E8 A0G = new C8E8() { // from class: X.6x1
        @Override // X.C8E8
        public void ACv(Spannable spannable, int i, int i2, String str) {
            C65054Vlt.A13(str);
            W7x w7x = new W7x();
            w7x.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            spannable.setSpan(w7x, i, i2, 33);
        }

        @Override // X.C8E8
        public ClickableSpan[] CKz(Spannable spannable, int i, int i2) {
            W7x[] w7xArr = (W7x[]) spannable.getSpans(i, i2, W7x.class);
            int length = w7xArr.length;
            ClickableSpan[] clickableSpanArr = new ClickableSpan[length];
            for (int i3 = 0; i3 < length; i3++) {
                W7x w7x = w7xArr[i3];
                C65054Vlt.A18(w7x, "null cannot be cast to non-null type android.text.style.ClickableSpan");
                clickableSpanArr[i3] = w7x;
            }
            return clickableSpanArr;
        }
    };

    /* JADX WARN: Type inference failed for: r2v28, types: [X.0QO, java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v31, types: [X.050] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Object] */
    public C138686wy(FbUserSession fbUserSession, Context context) {
        ?? r2;
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A08 = new C57742wP(82135);
        C57742wP c57742wP = new C57742wP(18151);
        this.A0C = c57742wP;
        this.A09 = new C57762wR(229406);
        this.A0A = new C59342zF(context, 131261);
        this.A06 = new C57742wP(82133);
        this.A07 = new C57762wR(49739);
        this.A05 = new C57762wR(81961);
        C57742wP c57742wP2 = new C57742wP(17190);
        this.A02 = c57742wP2;
        this.A03 = new C57762wR(82864);
        this.A04 = new C57742wP(66239);
        c57742wP2.DrS();
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318965009758623L);
        this.A02.DrS();
        boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318965009693086L);
        this.A02.DrS();
        int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36600439987311943L);
        this.A02.DrS();
        boolean BJN3 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318965010676137L);
        this.A0B = (MessagingPerformanceLogger) C57822wX.A01(16552);
        Resources resources = context.getResources();
        boolean z = !((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJN(36317667929370975L);
        this.A07.DrS();
        C100974zb c100974zb = null;
        C100164y2 c100164y2 = null;
        this.A0E = new C2s9(context, null, null, ((MigColorScheme) this.A05.DrS()).D1r(), ((MigColorScheme) this.A05.DrS()).DL0(), ((MigColorScheme) this.A05.DrS()).DL0(), resources.getDimensionPixelSize(2132410391), 2132870755, 2132870754, z, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310843226523772L), false, false, false, false, false, true);
        int D1r = ((MigColorScheme) this.A05.DrS()).D1r();
        int DL0 = ((MigColorScheme) this.A05.DrS()).DL0();
        int DL02 = ((MigColorScheme) this.A05.DrS()).DL0();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410391);
        this.A02.DrS();
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318965009496476L)) {
            int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410368);
            int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
            if (BJN3) {
                AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                r2.A01 = AbstractC05260Qb.A00;
                r2.A02 = AbstractC05260Qb.A02;
                r2.put(C8RT.A02, new C8RU(resources.getDimensionPixelSize(2132410373), resources.getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold)));
                r2.put(C8RT.A03, new C8RU(resources.getDimensionPixelSize(2132410373), resources.getDimensionPixelSize(2132410368)));
                r2.put(C8RT.A04, new C8RU(resources.getDimensionPixelSize(2132410368), resources.getDimensionPixelSize(2132410368)));
                r2.put(C8RT.A05, new C8RU(resources.getDimensionPixelSize(2132410368), resources.getDimensionPixelSize(2132410368)));
                r2 = anonymousClass050;
            } else {
                r2 = new AnonymousClass050();
            }
            c100164y2 = new C100164y2(r2, dimensionPixelSize2, dimensionPixelSize3, COO, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        }
        if (BJN || BJN2) {
            int dimensionPixelSize4 = resources.getDimensionPixelSize(2132410560);
            this.A02.DrS();
            c100974zb = new C100974zb(dimensionPixelSize4, BJN, BJN2, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318965009955234L));
        }
        this.A0D = new C2s9(context, c100974zb, c100164y2, D1r, DL0, DL02, dimensionPixelSize, 2132870755, 2132870754, true, true, true, true, false, false, false, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x0592, code lost:
    
        if (r12 != r5) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x064f, code lost:
    
        if (r7 != false) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0626, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312123133924116L) == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0773, code lost:
    
        if (r2 != 0) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x070c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L341;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x010c, code lost:
    
        if (X.AbstractC23160BcB.A00(r0, (X.C137106u7) r6.A03.DrS(), r51, r10, 15) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0320, code lost:
    
        if ((!r6.isEmpty()) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0325, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0323, code lost:
    
        if (r12 != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0289, code lost:
    
        if (r24 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r50.A07(r44, r52) == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0815  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x07e1  */
    /* JADX WARN: Type inference failed for: r5v73, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C23689Bmt A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC80538c5a interfaceC80538c5a, C8GL c8gl, InterfaceC27381Drc interfaceC27381Drc, C138686wy c138686wy, C23468Bib c23468Bib, InterfaceC137126u9 interfaceC137126u9, Capabilities capabilities, Integer num) {
        SecretString A0E;
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        StringBuilder A0x;
        String str;
        String str2;
        String str3;
        long j;
        Integer num2;
        ThreadSummary threadSummary;
        String str4;
        boolean z4;
        EnumC34401pt enumC34401pt;
        C23161BcC c23161BcC;
        ParticipantInfo participantInfo;
        Message message = c23468Bib.A03;
        boolean z5 = false;
        boolean z6 = capabilities != null;
        C23827BpO c23827BpO = (C23827BpO) AbstractC21971Cx.A06(c138686wy.A01, 82173);
        boolean z7 = true;
        if (!c23827BpO.A08(message)) {
            z7 = false;
            if (z6) {
                A0E = message.A0F();
                C65054Vlt.A0r(A0E);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C23827BpO.A01(c23827BpO, message, C23827BpO.A03(c23827BpO, message, A0E, null), z7));
                if (!((C23680Bmh) c138686wy.A06.DrS()).A00(message)) {
                    ReplacementSpan[] replacementSpanArr = (ReplacementSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ReplacementSpan.class);
                    C65054Vlt.A16(replacementSpanArr);
                    for (ReplacementSpan replacementSpan : replacementSpanArr) {
                        spannableStringBuilder.removeSpan(replacementSpan);
                    }
                    spannableStringBuilder.setSpan(A0F, 0, spannableStringBuilder.length(), 33);
                } else if (num != C0PC.A00 && context != null && abstractC06590Wk != null && interfaceC23861Bq2 != null && interfaceC80538c5a != null) {
                    ThreadKey threadKey = message.A0e;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c8gl == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (capabilities == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C23684Bml c23684Bml = (C23684Bml) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_spannable_MessageTextSpannableInterfaceSpec", "All", new Object[]{spannableStringBuilder, c23468Bib, context, c8gl, capabilities, threadKey, fbUserSession});
                    C13Y c13y = c138686wy.A08;
                    C23686Bmn c23686Bmn = (C23686Bmn) c13y.DrS();
                    boolean z8 = c23468Bib.A0d;
                    C8E8 c8e8 = A0G;
                    ImmutableList immutableList = z6 ? message.A1K : message.A1J;
                    if (immutableList == null) {
                        z = false;
                    } else {
                        c23686Bmn.A00.DrS();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        z = false;
                        while (A0I.hasNext()) {
                            ProfileRange profileRange = (ProfileRange) A0I.next();
                            c23686Bmn.A02.DrS();
                            C65054Vlt.A16(profileRange);
                            C65054Vlt.A17(profileRange.id, 0);
                            C147627aX c147627aX = new C147627aX(1);
                            int length = spannableStringBuilder.length();
                            int i2 = profileRange.offset;
                            int i3 = profileRange.length;
                            if (i2 <= length) {
                                int min = Math.min(length, i2 + i3);
                                int min2 = Math.min(i2, Math.max(0, min - i3));
                                spannableStringBuilder.setSpan(c147627aX, min2, min, 33);
                                c8e8.ACv(spannableStringBuilder, min2, min, profileRange.id);
                                z = true;
                            }
                        }
                    }
                    Integer num3 = C0PC.A01;
                    if (num == num3) {
                        i = 0;
                    } else {
                        MessagingPerformanceLogger messagingPerformanceLogger = c138686wy.A0B;
                        messagingPerformanceLogger.A0W(fbUserSession, threadKey, "add_links_start");
                        C23686Bmn c23686Bmn2 = (C23686Bmn) c13y.DrS();
                        boolean A01 = c138686wy.A01(c23468Bib);
                        C8E8 c8e82 = A0H;
                        if (!A01) {
                            c23686Bmn2.A01.DrS();
                            z2 = true;
                        }
                        z2 = false;
                        if (AbstractC57802wV.A02(17595) == TriState.YES) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Matcher matcher = AbstractC158767vR.A00.matcher(spannableStringBuilder);
                            while (matcher.find()) {
                                int start = matcher.start();
                                int end = matcher.end();
                                C197819nB c197819nB = new C197819nB();
                                String group = matcher.group(0);
                                C65054Vlt.A16(group);
                                String upperCase = group.toUpperCase(Locale.ROOT);
                                if (upperCase.startsWith("D")) {
                                    str3 = "https://www.internalfb.com/";
                                } else {
                                    if (upperCase.startsWith("S")) {
                                        group = group.substring(1);
                                        str2 = "https://www.internalfb.com/intern/sevmanager/view/s/";
                                    } else {
                                        if (!upperCase.startsWith("RE") && !upperCase.startsWith("NWT") && !upperCase.startsWith("TKT") && !upperCase.startsWith("ME") && !upperCase.startsWith("L")) {
                                            if (upperCase.startsWith("G")) {
                                                group = group.substring(1);
                                                str2 = "https://www.internalfb.com/intern/goals/G";
                                            } else if (upperCase.startsWith("P")) {
                                                group = group.substring(1);
                                                str2 = "https://www.internalfb.com/intern/paste/P";
                                            } else if (!upperCase.startsWith("CCN")) {
                                                str = "";
                                                if (upperCase.startsWith("C") || upperCase.startsWith("C#")) {
                                                    group = new C57872wd("\\D+").A02(group, "");
                                                    str2 = "https://www.internalfb.com/cases/";
                                                } else if (upperCase.startsWith("X")) {
                                                    group = group.substring(1);
                                                    str2 = "https://www.internalfb.com/intern/chronos/lucky/?query=";
                                                } else if (!upperCase.startsWith("WIKI-")) {
                                                    if (upperCase.startsWith("IT")) {
                                                        str2 = "https://www.internalfb.com/buy/store/devices/devices/?asset_tag=";
                                                    } else if (upperCase.startsWith("M")) {
                                                        str2 = "https://www.internalfb.com/metamate/";
                                                    } else if (upperCase.startsWith("AP")) {
                                                        str3 = "https://www.internalfb.com/approval/";
                                                    } else if (upperCase.startsWith("T")) {
                                                        group = group.substring(1);
                                                        str2 = "https://www.internalfb.com/intern/tasks/?t=";
                                                    } else {
                                                        c197819nB.A02 = str;
                                                        c197819nB.A01 = start;
                                                        c197819nB.A00 = end;
                                                        A11.add(c197819nB);
                                                    }
                                                }
                                            }
                                        }
                                        A0x = AnonymousClass001.A0x("https://www.internalfb.com/intern/bunny/?q=");
                                        A0x.append(group);
                                        str = A0x.toString();
                                        c197819nB.A02 = str;
                                        c197819nB.A01 = start;
                                        c197819nB.A00 = end;
                                        A11.add(c197819nB);
                                    }
                                    A0x = AnonymousClass001.A0x(str2);
                                    A0x.append(group);
                                    str = A0x.toString();
                                    c197819nB.A02 = str;
                                    c197819nB.A01 = start;
                                    c197819nB.A00 = end;
                                    A11.add(c197819nB);
                                }
                                A0x = AnonymousClass001.A0y(str3, upperCase);
                                str = A0x.toString();
                                c197819nB.A02 = str;
                                c197819nB.A01 = start;
                                c197819nB.A00 = end;
                                A11.add(c197819nB);
                            }
                            if (!A11.isEmpty()) {
                                Iterator A10 = AbstractC213519w.A10(A11);
                                while (A10.hasNext()) {
                                    C197819nB c197819nB2 = (C197819nB) AbstractC213619x.A0U(A10);
                                    for (ClickableSpan clickableSpan : c8e82.CKz(spannableStringBuilder, c197819nB2.A01, c197819nB2.A00)) {
                                        if (spannableStringBuilder.getSpanStart(clickableSpan) > c197819nB2.A01) {
                                            spannableStringBuilder.removeSpan(clickableSpan);
                                        }
                                    }
                                    String str5 = c197819nB2.A02;
                                    C65054Vlt.A0q(str5);
                                    c8e82.ACv(spannableStringBuilder, c197819nB2.A01, c197819nB2.A00, str5);
                                }
                                z3 = true;
                                messagingPerformanceLogger.A0W(fbUserSession, threadKey, "add_links_end");
                                C147337Zv c147337Zv = (C147337Zv) c138686wy.A09.DrS();
                                ThreadSummary threadSummary2 = c23468Bib.A05;
                                i = 0;
                                C182838yk c182838yk = C182828yj.A03;
                                if ((((C202369xk) AbstractC21971Cx.A06(fbUserSession, 81927)).A00(threadKey, threadSummary2, null).A01 ? C182828yj.A02 : C182828yj.A03).A01) {
                                    String obj = spannableStringBuilder.toString();
                                    ArrayList arrayList = new ArrayList();
                                    if (C147337Zv.A01 == null) {
                                        C147337Zv.A01 = Pattern.compile("\\$((\\d{1,3}(,\\d{3})*)|\\d+)(\\.\\d{1,2})?(?=\\s|\\.\\s|\\,\\s|$|\\.$|\\,$|\\?|\\!)");
                                    }
                                    Matcher matcher2 = C147337Zv.A01.matcher(spannableStringBuilder);
                                    while (matcher2.find()) {
                                        int start2 = matcher2.start();
                                        int end2 = matcher2.end();
                                        if (((ClickableSpan[]) spannableStringBuilder.getSpans(start2, end2, ClickableSpan.class)).length <= 0) {
                                            try {
                                                C24042BtE c24042BtE = c147337Zv.A00;
                                                String substring = obj.substring(start2, end2);
                                                CurrencyAmount.A01("USD");
                                                CurrencyAmount A00 = CurrencyAmount.A00(substring, Currency.getInstance("USD"), c24042BtE.A00.B8x());
                                                if (A00.compareTo(C83c.A00) <= 0) {
                                                    arrayList.add(new C86004dhb(A00, c147337Zv));
                                                }
                                            } catch (ArithmeticException | NumberFormatException | ParseException unused) {
                                            }
                                        }
                                    }
                                }
                                z5 = false;
                            }
                        }
                        z3 = false;
                    }
                    C65054Vlt.A0r(((C138726x2) c138686wy.A07.DrS()).A00.DrS());
                    C23685Bmm c23685Bmm = c23684Bml.A00;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c23685Bmm.A09;
                    c32381lm.A05("messaging.threadview.message.spannable.MessageTextSpannableInterfaceSpec", "addSpans");
                    try {
                        if (c23685Bmm.A00 == -1) {
                            ?? A02 = C23685Bmm.A02(c23685Bmm);
                            int i4 = A02;
                            if (C23685Bmm.A00(c23685Bmm)) {
                                i4 = A02 + 1;
                            }
                            int i5 = i4;
                            if (C23685Bmm.A01(c23685Bmm)) {
                                i5 = i4 + 1;
                            }
                            c23685Bmm.A00 = i5;
                        }
                        if (C23685Bmm.A02(c23685Bmm)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("presence.note.mention.spannable.NoteMentionSpannable", "addSpans");
                            try {
                                try {
                                    NoteMentionSpannable noteMentionSpannable = c23685Bmm.A03;
                                    NoteMetadata noteMetadata = noteMentionSpannable.A02.A03.A17;
                                    if (noteMetadata != null) {
                                        ImmutableList CUg = noteMetadata.A00.CUg();
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator<E> it = CUg.iterator();
                                        while (it.hasNext()) {
                                            A112.add(((InterfaceC57625Sbq) it.next()).ARx());
                                        }
                                        if (!A112.isEmpty()) {
                                            ((C90014eT) C57822wX.A01(32981)).A08(noteMentionSpannable.A00, noteMentionSpannable.A01, A112);
                                        }
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        }
                        try {
                            if (C23685Bmm.A00(c23685Bmm)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.magicwords.consumption.spannable.MagicWordMessageSpannable", "addSpans");
                                try {
                                    MagicWordMessageSpannable magicWordMessageSpannable = c23685Bmm.A01;
                                    Spannable spannable = c23685Bmm.A07;
                                    C23468Bib c23468Bib2 = c23685Bmm.A0A;
                                    ThreadKey threadKey2 = c23685Bmm.A08;
                                    C65054Vlt.A17(spannable, i);
                                    C65054Vlt.A17(c23468Bib2, 1);
                                    C65054Vlt.A17(threadKey2, 2);
                                    C23630Blr c23630Blr = (C23630Blr) c23468Bib2.A04.A01(C23630Blr.class);
                                    if (c23630Blr != null) {
                                        ImmutableList immutableList2 = c23630Blr.A00;
                                        ArrayList A113 = AnonymousClass001.A11();
                                        Iterator<E> it2 = immutableList2.iterator();
                                        while (it2.hasNext()) {
                                            Object next = it2.next();
                                            if (!((MagicWordRange) next).A03) {
                                                A113.add(next);
                                            }
                                        }
                                        if (!A113.isEmpty()) {
                                            C26715DdQ c26715DdQ = (C26715DdQ) AbstractC213519w.A0l(magicWordMessageSpannable.A01);
                                            FbUserSession fbUserSession2 = magicWordMessageSpannable.A00;
                                            String str6 = c23468Bib2.A0N;
                                            if (str6 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            c26715DdQ.A00(spannable, fbUserSession2, threadKey2, str6, A113, MobileConfigUnsafeContext.A0C(C5NB.A0Z(magicWordMessageSpannable.A02), 36313403028675275L));
                                        }
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    throw e2;
                                }
                            }
                            if (C23685Bmm.A01(c23685Bmm)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.payments.textpaymentid.spannable.P2MTextPaymentIDSpannable", "addSpans");
                                P2MTextPaymentIDSpannable p2MTextPaymentIDSpannable = c23685Bmm.A02;
                                C23468Bib c23468Bib3 = p2MTextPaymentIDSpannable.A05;
                                if (!c23468Bib3.A0d) {
                                    try {
                                        if (!c23468Bib3.A0r && !c23468Bib3.A0a && ThreadKey.A0u(p2MTextPaymentIDSpannable.A03) && (threadSummary = c23468Bib3.A05) != null) {
                                            ThreadParticipant A022 = C2XQ.A02(threadSummary);
                                            EnumC21711Bk enumC21711Bk = null;
                                            if (A022 != null && (participantInfo = A022.A05) != null) {
                                                enumC21711Bk = participantInfo.A07;
                                            }
                                            if (enumC21711Bk == EnumC21711Bk.A08 && (str4 = c23468Bib3.A0N) != null && str4.startsWith("mid.")) {
                                                Message message2 = c23468Bib3.A03;
                                                if (!message2.A2M && !C51132jf.A0X(message2) && !C51132jf.A0O(message2)) {
                                                    FbUserSession fbUserSession3 = p2MTextPaymentIDSpannable.A02;
                                                    try {
                                                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312123133661970L)) {
                                                            C86951dzA c86951dzA = C86951dzA.A00;
                                                            P2MTextPaymentIDMetadata A002 = P2MTextPaymentIDMetadata.A00(message2.A0C);
                                                            Spannable spannable2 = p2MTextPaymentIDSpannable.A01;
                                                            P2MTextPaymentIDMetadata A003 = c86951dzA.A00(A002, spannable2.toString(), message2.A01);
                                                            if (A003 != null) {
                                                                ArrayList A114 = AnonymousClass001.A11();
                                                                ArrayList A115 = AnonymousClass001.A11();
                                                                ArrayList A116 = AnonymousClass001.A11();
                                                                for (P2MTextPaymentIDEntity p2MTextPaymentIDEntity : A003.A02) {
                                                                    int i6 = p2MTextPaymentIDEntity.A01;
                                                                    int i7 = p2MTextPaymentIDEntity.A00 + i6;
                                                                    int intValue = p2MTextPaymentIDEntity.A02.intValue();
                                                                    if (intValue == 1) {
                                                                        List A012 = P2MTextPaymentIDSpannable.A01(spannable2, i6, i7);
                                                                        if (A012 != null) {
                                                                            AbstractC213619x.A1Q(p2MTextPaymentIDEntity, A012, A114);
                                                                        }
                                                                    } else {
                                                                        if (intValue != i) {
                                                                            throw AbstractC213519w.A1A();
                                                                        }
                                                                        Object A0o = AbstractC65056Vlv.A0o(P2MTextPaymentIDSpannable.A00(spannable2, i6, i7));
                                                                        if ((A0o instanceof C23161BcC) && (c23161BcC = (C23161BcC) A0o) != null) {
                                                                            String str7 = c23161BcC.A01;
                                                                            boolean z9 = true;
                                                                            C65054Vlt.A17(str7, i);
                                                                            if (str7.regionMatches(true, i, "tel:", i, "tel:".length())) {
                                                                                int spanStart = spannable2.getSpanStart(c23161BcC);
                                                                                int spanEnd = spannable2.getSpanEnd(c23161BcC);
                                                                                boolean z10 = spanStart == i6;
                                                                                if (spanStart >= 0 && spanStart < i6 && spanEnd == i7) {
                                                                                    C1IL A0I2 = C1IJ.A0I(spanStart, i6);
                                                                                    if (!(A0I2 instanceof Collection) || !AbstractC213519w.A1a(A0I2)) {
                                                                                        Iterator it3 = A0I2.iterator();
                                                                                        while (it3.hasNext()) {
                                                                                            if (spannable2.charAt(C5N9.A05(it3)) == '(') {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    if (!z10 || z9) {
                                                                                        AbstractC213619x.A1Q(p2MTextPaymentIDEntity, c23161BcC, A115);
                                                                                    }
                                                                                }
                                                                                z9 = false;
                                                                                if (!z10) {
                                                                                }
                                                                                AbstractC213619x.A1Q(p2MTextPaymentIDEntity, c23161BcC, A115);
                                                                            }
                                                                        }
                                                                        List A013 = P2MTextPaymentIDSpannable.A01(spannable2, i6, i7);
                                                                        if (A013 != null) {
                                                                            AbstractC213619x.A1Q(p2MTextPaymentIDEntity, A013, A116);
                                                                        }
                                                                    }
                                                                }
                                                                if ((!A114.isEmpty() || !A115.isEmpty() || !A116.isEmpty()) && (A114.isEmpty() || LP2.A00(fbUserSession3))) {
                                                                    boolean isEmpty = A114.isEmpty();
                                                                    if (!A116.isEmpty()) {
                                                                        try {
                                                                            z4 = true;
                                                                        } catch (RuntimeException unused2) {
                                                                        }
                                                                    }
                                                                    z4 = false;
                                                                    if (isEmpty) {
                                                                        if (!z4) {
                                                                            if (A115.isEmpty()) {
                                                                            }
                                                                        }
                                                                        Iterator it4 = A116.iterator();
                                                                        while (it4.hasNext()) {
                                                                            C02460Cn A1B = AbstractC213519w.A1B(it4);
                                                                            P2MTextPaymentIDSpannable.A02((P2MTextPaymentIDEntity) A1B.first, p2MTextPaymentIDSpannable, str4, (List) A1B.second);
                                                                        }
                                                                    } else {
                                                                        Iterator it5 = A114.iterator();
                                                                        while (it5.hasNext()) {
                                                                            C02460Cn A1B2 = AbstractC213519w.A1B(it5);
                                                                            P2MTextPaymentIDSpannable.A02((P2MTextPaymentIDEntity) A1B2.first, p2MTextPaymentIDSpannable, str4, (List) A1B2.second);
                                                                        }
                                                                    }
                                                                    Iterator it6 = A115.iterator();
                                                                    while (it6.hasNext()) {
                                                                        C02460Cn A1B3 = AbstractC213519w.A1B(it6);
                                                                        P2MTextPaymentIDEntity p2MTextPaymentIDEntity2 = (P2MTextPaymentIDEntity) A1B3.first;
                                                                        C23161BcC c23161BcC2 = (C23161BcC) A1B3.second;
                                                                        P2MTextPaymentIDSelection p2MTextPaymentIDSelection = new P2MTextPaymentIDSelection(str4, p2MTextPaymentIDEntity2.A01, p2MTextPaymentIDEntity2.A00);
                                                                        String string = p2MTextPaymentIDSpannable.A00.getString(2132034980, p2MTextPaymentIDEntity2.A04);
                                                                        String str8 = p2MTextPaymentIDEntity2.A03;
                                                                        if (str8 != null) {
                                                                            int hashCode = str8.hashCode();
                                                                            if (hashCode != 79192) {
                                                                                if (hashCode != 83022) {
                                                                                    if (hashCode == 85132 && str8.equals("VND")) {
                                                                                        enumC34401pt = EnumC34401pt.A2N;
                                                                                    }
                                                                                } else if (str8.equals("THB")) {
                                                                                    enumC34401pt = EnumC34401pt.A2T;
                                                                                }
                                                                            } else if (str8.equals("PHP")) {
                                                                                enumC34401pt = EnumC34401pt.A2R;
                                                                            }
                                                                            c23161BcC2.A00 = new C26298DJn(enumC34401pt, string, new C23899Bqi(p2MTextPaymentIDSelection, p2MTextPaymentIDSpannable, 13), new C23871BqE(p2MTextPaymentIDSpannable, 65));
                                                                        }
                                                                        enumC34401pt = EnumC34401pt.A1g;
                                                                        c23161BcC2.A00 = new C26298DJn(enumC34401pt, string, new C23899Bqi(p2MTextPaymentIDSelection, p2MTextPaymentIDSpannable, 13), new C23871BqE(p2MTextPaymentIDSpannable, 65));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } catch (RuntimeException unused3) {
                                                    }
                                                }
                                            }
                                        }
                                    } catch (RuntimeException e3) {
                                        C15700sj.A0I("P2MTextPaymentID", "Text payment ID span decoration failed; skipping", e3);
                                    }
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            c32381lm.A00();
                            BotResponseMetadata botResponseMetadata = message.A0y;
                            if (botResponseMetadata != null) {
                                if (z8 || !"BIZAI".equals(botResponseMetadata.A0J) || (!((num2 = message.A1U) == null || num2.intValue() == 0) || c138686wy.A01(c23468Bib) || num == num3 || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c138686wy.A0C), 36316778898140522L))) {
                                    c138686wy.A0D.A06(spannableStringBuilder, null, z8);
                                } else {
                                    c138686wy.A0D.A05(spannableStringBuilder, null, new C23924Br9(spannableStringBuilder, 2));
                                    if (!z5) {
                                        Object[] spans = spannableStringBuilder.getSpans(i, spannableStringBuilder.length(), C23161BcC.class);
                                        C65054Vlt.A0r(spans);
                                        int length2 = spans.length;
                                        z5 = false;
                                    }
                                    z5 = true;
                                }
                            } else if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c138686wy.A0C.DrS())).BJN(36317667929370975L)) {
                                c138686wy.A0E.A06(spannableStringBuilder, null, z8);
                            }
                            return new C23689Bmt((z5 || z) ? new W4l(context, spannableStringBuilder, abstractC06590Wk, interfaceC80538c5a, interfaceC27381Drc, c138686wy, c23468Bib) : null, spannableStringBuilder, z5, z, spannableStringBuilder.getSpans(i, spannableStringBuilder.length(), ClickableSpan.class).length > 0);
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                        }
                    } catch (Throwable th3) {
                        c32381lm.A00();
                        throw th3;
                    }
                }
                return new C23689Bmt(null, spannableStringBuilder, false, false, spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ClickableSpan.class).length > 0);
            }
        }
        A0E = message.A0E();
        C65054Vlt.A0r(A0E);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(C23827BpO.A01(c23827BpO, message, C23827BpO.A03(c23827BpO, message, A0E, null), z7));
        if (!((C23680Bmh) c138686wy.A06.DrS()).A00(message)) {
        }
        return new C23689Bmt(null, spannableStringBuilder2, false, false, spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), ClickableSpan.class).length > 0);
    }

    private final boolean A01(C23468Bib c23468Bib) {
        C22201Dz A01 = AbstractC21971Cx.A01(this.A01, 131094);
        if (!c23468Bib.A0r || c23468Bib.A0d) {
            return false;
        }
        A01.DrS();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342154565405510888L);
    }
}
