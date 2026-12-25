package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC27625Dw5;
import X.AbstractC27628Dw9;
import X.AbstractC29343FRa;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0P4;
import X.C0PJ;
import X.C0Q3;
import X.C1G9;
import X.C1M9;
import X.C1TV;
import X.C395320w;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EAA;
import X.EM9;
import X.EnumC23891Lj;
import X.FS9;
import X.FWM;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC31931Gky;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewParent;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.acra.LogCatCollector;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1", f = "HatchHtmlFilePreview.kt", l = {478, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC31931Gky $assets;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $html;
    public final /* synthetic */ boolean $isolate;
    public final /* synthetic */ String $sourcePath;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1(Context context, InterfaceC31931Gky interfaceC31931Gky, String str, String str2, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$context = context;
        this.$sourcePath = str;
        this.$html = str2;
        this.$isolate = z;
        this.$assets = interfaceC31931Gky;
    }

    public static final WebResourceResponse A01(InterfaceC31931Gky interfaceC31931Gky, String str, Set set) {
        Object A1C;
        try {
            A1C = interfaceC31931Gky.FrJ(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        EM9 em9 = (EM9) A1C;
        if (em9 == null) {
            return null;
        }
        InputStream inputStream = em9.A00;
        set.add(inputStream);
        return new WebResourceResponse(em9.A01, null, inputStream);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1 hatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1 = new HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1(this.$context, this.$assets, this.$sourcePath, this.$html, c4i3, this.$isolate);
        hatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1.L$0 = obj;
        return hatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:255:0x02c6, code lost:
    
        r11.append((java.lang.CharSequence) r13, r8, r12);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0343 A[Catch: all -> 0x03d3, TRY_LEAVE, TryCatch #8 {all -> 0x03d3, blocks: (B:8:0x033c, B:9:0x033f, B:11:0x0343, B:14:0x0379, B:61:0x03cf, B:62:0x03d2, B:63:0x03c8, B:68:0x0316, B:69:0x0319, B:73:0x005d, B:75:0x0100, B:269:0x010c, B:77:0x011c, B:263:0x0127, B:267:0x02cd, B:79:0x0137, B:81:0x013b, B:83:0x0141, B:90:0x014b, B:92:0x0151, B:94:0x0157, B:99:0x018f, B:110:0x016e, B:112:0x0173, B:250:0x0185, B:119:0x0192, B:121:0x01ae, B:125:0x01b7, B:127:0x01bd, B:129:0x01c0, B:131:0x01c5, B:133:0x01cf, B:136:0x01dc, B:207:0x01f2, B:151:0x01f7, B:153:0x0201, B:155:0x0207, B:157:0x020a, B:159:0x020f, B:161:0x0217, B:163:0x021f, B:165:0x0225, B:167:0x0228, B:170:0x022d, B:177:0x023c, B:179:0x0242, B:181:0x024b, B:183:0x024e, B:188:0x025a, B:190:0x0262, B:192:0x0268, B:194:0x026b, B:197:0x0278, B:147:0x0286, B:219:0x0291, B:222:0x029e, B:224:0x02b0, B:226:0x02ba, B:229:0x02d3, B:232:0x02bf, B:257:0x0188, B:255:0x02c6, B:86:0x02de, B:233:0x010f, B:240:0x02f2, B:13:0x035f), top: B:2:0x0018, outer: #14, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x03c8 A[Catch: all -> 0x03d3, TRY_ENTER, TryCatch #8 {all -> 0x03d3, blocks: (B:8:0x033c, B:9:0x033f, B:11:0x0343, B:14:0x0379, B:61:0x03cf, B:62:0x03d2, B:63:0x03c8, B:68:0x0316, B:69:0x0319, B:73:0x005d, B:75:0x0100, B:269:0x010c, B:77:0x011c, B:263:0x0127, B:267:0x02cd, B:79:0x0137, B:81:0x013b, B:83:0x0141, B:90:0x014b, B:92:0x0151, B:94:0x0157, B:99:0x018f, B:110:0x016e, B:112:0x0173, B:250:0x0185, B:119:0x0192, B:121:0x01ae, B:125:0x01b7, B:127:0x01bd, B:129:0x01c0, B:131:0x01c5, B:133:0x01cf, B:136:0x01dc, B:207:0x01f2, B:151:0x01f7, B:153:0x0201, B:155:0x0207, B:157:0x020a, B:159:0x020f, B:161:0x0217, B:163:0x021f, B:165:0x0225, B:167:0x0228, B:170:0x022d, B:177:0x023c, B:179:0x0242, B:181:0x024b, B:183:0x024e, B:188:0x025a, B:190:0x0262, B:192:0x0268, B:194:0x026b, B:197:0x0278, B:147:0x0286, B:219:0x0291, B:222:0x029e, B:224:0x02b0, B:226:0x02ba, B:229:0x02d3, B:232:0x02bf, B:257:0x0188, B:255:0x02c6, B:86:0x02de, B:233:0x010f, B:240:0x02f2, B:13:0x035f), top: B:2:0x0018, outer: #14, inners: #3 }] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.ViewGroup, android.webkit.WebView] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.view.View, android.view.ViewGroup, android.webkit.WebView] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Set synchronizedSet;
        C395320w A0r;
        String str;
        String str2;
        int i;
        int A0Q;
        ViewParent viewParent;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        ?? r1 = this.label;
        try {
            if (r1 == 0) {
                AnonymousClass054.A01(obj);
                SecureWebView secureWebView = new SecureWebView(this.$context);
                synchronizedSet = Collections.synchronizedSet(AbstractC213519w.A12());
                String A01 = FS9.A00.A01(this.$sourcePath, null);
                secureWebView.setLayerType(1, null);
                secureWebView.setBackgroundColor(0);
                AbstractC27618Dvy.A1L(secureWebView, true);
                secureWebView.getSettings().setDomStorageEnabled(false);
                secureWebView.A01 = new C0Q3().A01();
                secureWebView.getSettings().setLoadWithOverviewMode(true);
                secureWebView.getSettings().setUseWideViewPort(true);
                secureWebView.setInitialScale(0);
                secureWebView.layout(0, 0, 1024, 768);
                A0r = AbstractC27617Dvx.A0r();
                String str3 = this.$sourcePath;
                String str4 = this.$html;
                boolean z = this.$isolate;
                InterfaceC31931Gky interfaceC31931Gky = this.$assets;
                this.L$0 = interfaceC27704DxS;
                this.L$1 = secureWebView;
                this.L$2 = synchronizedSet;
                this.L$3 = A01;
                this.L$4 = A0r;
                this.L$5 = str3;
                this.L$6 = str4;
                this.L$7 = interfaceC31931Gky;
                this.Z$0 = z;
                this.label = 1;
                C1M9 A04 = C1G9.A04(this, 1);
                secureWebView.A07(new EAA(interfaceC31931Gky, A01, synchronizedSet, A0r, A04, interfaceC27704DxS, z));
                String A0e = AbstractC27622Dw2.A0e(AbstractC27622Dw2.A0N().authority("hatch-file-preview.local").path(C0PJ.A0c("/", str3)));
                C65054Vlt.A17(str4, 0);
                C65054Vlt.A17(str3, 1);
                int length = str4.length();
                StringBuilder sb = new StringBuilder(length);
                int i2 = 0;
                loop1: while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    int A0Q2 = AbstractC27628Dw9.A0Q(str4, '<', i2);
                    if (A0Q2 == -1) {
                        sb.append((CharSequence) str4, i2, length);
                        break;
                    }
                    sb.append((CharSequence) str4, i2, A0Q2);
                    if (!str4.startsWith("<!--", A0Q2)) {
                        int i3 = A0Q2 + 1;
                        if (i3 < length && str4.charAt(A0Q2) == '<' && Character.isLetter(str4.charAt(i3))) {
                            int i4 = A0Q2 + 1;
                            Character ch = null;
                            while (true) {
                                if (i4 >= length) {
                                    break loop1;
                                }
                                char charAt = str4.charAt(i4);
                                if (ch != null) {
                                    if (charAt == ch.charValue()) {
                                        ch = null;
                                    }
                                } else if (charAt == '\"' || charAt == '\'') {
                                    ch = Character.valueOf(charAt);
                                } else if (charAt == '>') {
                                    if (i4 == -1) {
                                        break;
                                    }
                                    int i5 = A0Q2 + 1;
                                    int i6 = i5;
                                    while (i6 < length) {
                                        char charAt2 = str4.charAt(i6);
                                        if (!Character.isLetterOrDigit(charAt2) && charAt2 != '-' && charAt2 != ':') {
                                            break;
                                        }
                                        i6++;
                                    }
                                    String A10 = C5N9.A10(str4.substring(i5, i6));
                                    i = i4 + 1;
                                    String substring = str4.substring(A0Q2, i);
                                    int length2 = substring.length();
                                    StringBuilder sb2 = new StringBuilder(length2);
                                    int i7 = 0;
                                    while (i7 < length2) {
                                        if (AbstractC27625Dw5.A1Y(substring, i7)) {
                                            int i8 = i7;
                                            while (i8 < length2 && AbstractC27625Dw5.A1Y(substring, i8)) {
                                                i8++;
                                            }
                                            sb2.append((CharSequence) substring, i7, i8);
                                            if (i8 < length2 && substring.charAt(i8) != '>') {
                                                i7 = i8;
                                                if (substring.charAt(i8) != '/') {
                                                    while (i7 < length2) {
                                                        char charAt3 = substring.charAt(i7);
                                                        if (!Character.isLetterOrDigit(charAt3) && charAt3 != '-' && charAt3 != ':' && charAt3 != '_') {
                                                            break;
                                                        }
                                                        i7++;
                                                    }
                                                    if (i8 != i7) {
                                                        String substring2 = substring.substring(i8, i7);
                                                        sb2.append((CharSequence) substring, i8, i7);
                                                        i8 = i7;
                                                        while (i8 < length2 && AbstractC27625Dw5.A1Y(substring, i8)) {
                                                            i8++;
                                                        }
                                                        sb2.append((CharSequence) substring, i7, i8);
                                                        if (i8 < length2 && substring.charAt(i8) == '=') {
                                                            sb2.append('=');
                                                            int i9 = i8 + 1;
                                                            i7 = i9;
                                                            while (i7 < length2 && AbstractC27625Dw5.A1Y(substring, i7)) {
                                                                i7++;
                                                            }
                                                            sb2.append((CharSequence) substring, i9, i7);
                                                            if (i7 < length2) {
                                                                char charAt4 = substring.charAt(i7);
                                                                if (charAt4 == '\"' || charAt4 == '\'') {
                                                                    sb2.append(charAt4);
                                                                    int i10 = i7 + 1;
                                                                    i8 = i10;
                                                                    while (i8 < length2 && substring.charAt(i8) != charAt4) {
                                                                        i8++;
                                                                    }
                                                                    AbstractC29343FRa.A01(substring2, substring.substring(i10, i8), str3, sb2);
                                                                    if (i8 < length2) {
                                                                        sb2.append(substring.charAt(i8));
                                                                        i7 = i8 + 1;
                                                                    }
                                                                } else {
                                                                    i8 = i7;
                                                                    while (i8 < length2 && !AbstractC27625Dw5.A1Y(substring, i8) && substring.charAt(i8) != '>') {
                                                                        i8++;
                                                                    }
                                                                    AbstractC29343FRa.A01(substring2, substring.substring(i7, i8), str3, sb2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            i7 = i8;
                                        }
                                        sb2.append(substring.charAt(i7));
                                        i7++;
                                    }
                                    AnonymousClass001.A1K(sb, sb2);
                                    if (AbstractC29343FRa.A00.contains(A10)) {
                                        int A0X = AbstractC27628Dw9.A0X(str4, C0PJ.A0c("</", A10), i, true);
                                        if (A0X == -1 || (A0Q = AbstractC27628Dw9.A0Q(str4, '>', A0X)) == -1 || (i2 = A0Q + 1) == -1) {
                                            break;
                                        }
                                        sb.append((CharSequence) str4, i, i2);
                                    }
                                }
                                i4++;
                            }
                        } else {
                            sb.append('<');
                            i2 = A0Q2 + 1;
                        }
                    } else {
                        int A0X2 = AbstractC27628Dw9.A0X(str4, "-->", A0Q2 + 4, false);
                        i = A0X2 + 3;
                        if (A0X2 == -1) {
                            i = length;
                        }
                        sb.append((CharSequence) str4, A0Q2, i);
                    }
                    i2 = i;
                }
                String obj2 = sb.toString();
                int A00 = FWM.A00(obj2);
                int i11 = A00 >= 0 ? A00 : 0;
                if (z) {
                    str = "default-src 'none'; script-src 'unsafe-inline' 'unsafe-eval' data: blob:; style-src 'unsafe-inline'; img-src https://hatch-file-preview.local data: blob:; media-src https://hatch-file-preview.local data: blob:; font-src data: blob:; connect-src 'none'; frame-src 'none'; child-src 'none'; worker-src 'none'; object-src 'none'; form-action 'none'; base-uri 'none'";
                    str2 = "<meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">";
                } else {
                    str = "default-src 'none'; script-src https://hatch-file-preview.local 'unsafe-inline' 'unsafe-eval'; style-src https://hatch-file-preview.local 'unsafe-inline'; img-src https://hatch-file-preview.local data: blob:; font-src https://hatch-file-preview.local data:; media-src 'none'; connect-src 'none'; frame-src 'none'; form-action 'none'; base-uri 'none'";
                    str2 = "";
                }
                secureWebView.loadDataWithBaseURL(A0e, C0PJ.A1F(obj2.substring(0, i11), "<meta http-equiv=\"Content-Security-Policy\" content=\"", str, "\">", str2, obj2.substring(i11)), "text/html", LogCatCollector.UTF_8_ENCODING, null);
                viewParent = secureWebView;
                if (A04.A0E() == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (r1 != 1) {
                    if (r1 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    A0r = (C395320w) this.L$4;
                    synchronizedSet = (Set) this.L$2;
                    WebView webView = (WebView) this.L$1;
                    AnonymousClass054.A01(obj);
                    r1 = webView;
                    if (!A0r.element) {
                        throw AnonymousClass001.A0R("Renderer gone");
                    }
                    r1.measure(View.MeasureSpec.makeMeasureSpec(1024, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(768, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                    r1.layout(0, 0, 1024, 768);
                    Bitmap A0D = AbstractC27620Dw0.A0D(1024, 768);
                    try {
                        Canvas canvas = new Canvas(A0D);
                        canvas.drawColor(-1);
                        r1.draw(canvas);
                        C0P4.A00(A0D);
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(A0D, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, 450, true);
                        C65054Vlt.A0r(createScaledBitmap);
                        A0D.recycle();
                        try {
                            r1.stopLoading();
                        } catch (Throwable th) {
                            AnonymousClass054.A00(th);
                        }
                        try {
                            r1.clearHistory();
                        } catch (Throwable th2) {
                            AnonymousClass054.A00(th2);
                        }
                        try {
                            r1.onPause();
                        } catch (Throwable th3) {
                            AnonymousClass054.A00(th3);
                        }
                        try {
                            r1.removeAllViews();
                        } catch (Throwable th4) {
                            AnonymousClass054.A00(th4);
                        }
                        try {
                            r1.destroy();
                        } catch (Throwable th5) {
                            AnonymousClass054.A00(th5);
                        }
                        C65054Vlt.A16(synchronizedSet);
                        synchronized (synchronizedSet) {
                            Iterator it = synchronizedSet.iterator();
                            while (it.hasNext()) {
                                try {
                                    ((InputStream) it.next()).close();
                                } catch (Throwable th6) {
                                    AnonymousClass054.A00(th6);
                                }
                            }
                            synchronizedSet.clear();
                        }
                        return createScaledBitmap;
                    } catch (Throwable th7) {
                        A0D.recycle();
                        throw th7;
                    }
                }
                A0r = (C395320w) this.L$4;
                synchronizedSet = (Set) this.L$2;
                ViewParent viewParent2 = (WebView) this.L$1;
                AnonymousClass054.A01(obj);
                viewParent = viewParent2;
            }
            this.L$0 = interfaceC27704DxS;
            this.L$1 = viewParent;
            this.L$2 = synchronizedSet;
            this.L$3 = null;
            this.L$4 = A0r;
            this.L$5 = null;
            this.L$6 = null;
            this.L$7 = null;
            this.label = 2;
            r1 = viewParent;
            if (C1TV.A01(this, 350L) == enumC23891Lj) {
                return enumC23891Lj;
            }
            if (!A0r.element) {
            }
        } catch (Throwable th8) {
            try {
                r1.stopLoading();
            } catch (Throwable th9) {
                AnonymousClass054.A00(th9);
            }
            try {
                r1.clearHistory();
            } catch (Throwable th10) {
                AnonymousClass054.A00(th10);
            }
            try {
                r1.onPause();
            } catch (Throwable th11) {
                AnonymousClass054.A00(th11);
            }
            try {
                r1.removeAllViews();
            } catch (Throwable th12) {
                AnonymousClass054.A00(th12);
            }
            try {
                r1.destroy();
            } catch (Throwable th13) {
                AnonymousClass054.A00(th13);
            }
            C65054Vlt.A16(synchronizedSet);
            synchronized (synchronizedSet) {
                Iterator it2 = synchronizedSet.iterator();
                while (it2.hasNext()) {
                    try {
                        ((InputStream) it2.next()).close();
                    } catch (Throwable th14) {
                        AnonymousClass054.A00(th14);
                    }
                }
                synchronizedSet.clear();
                throw th8;
            }
        }
    }
}
