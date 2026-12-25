package com.facebook.react.uimanager;

import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.C0PC;
import X.C98167hZm;
import X.C98299hdn;
import X.C99185hyD;
import X.ViewTreeObserverOnPreDrawListenerC69224XlL;
import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import java.util.Map;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* loaded from: classes16.dex */
public class RootViewManager$$PropsSetter implements ViewManagerPropertyUpdater$ViewManagerSetter {
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$Settable
    public void D6Z(Map map) {
        String A0e = AbstractC92363fas.A0e(map);
        map.put("accessibilityHint", "String");
        map.put("accessibilityLabel", "String");
        map.put("accessibilityLabelledBy", "Dynamic");
        map.put("accessibilityLiveRegion", "String");
        map.put("accessibilityRole", "String");
        map.put("accessibilityState", A0e);
        map.put("accessibilityValue", A0e);
        map.put("backgroundColor", "Color");
        map.put("boxShadow", "BoxShadow");
        map.put("elevation", "number");
        map.put("experimental_onSafeAreaInsetsChange", "boolean");
        map.put("filter", "Filter");
        map.put("importantForAccessibility", "String");
        AbstractC92362far.A1C("String", map);
        AbstractC92363fas.A1A("boolean", map);
        AbstractC92363fas.A15("boolean", "number", map);
        map.put("outlineStyle", "String");
        map.put("outlineWidth", "number");
        AbstractC92363fas.A0y("boolean", "String", "number", map);
        map.put("shadowColor", "Color");
        AbstractC92363fas.A0z("testID", "String", "number", map);
        map.put("zIndex", "number");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0382  */
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GSs(View view, ViewManager viewManager, Object obj, String str) {
        char c;
        boolean A1W;
        Integer num;
        BaseViewManager baseViewManager = (BaseViewManager) viewManager;
        switch (str.hashCode()) {
            case -2018402664:
                if (str.equals("mixBlendMode")) {
                    c = 0;
                    switch (c) {
                        case 0:
                            baseViewManager.setMixBlendMode(view, obj instanceof String ? (String) obj : null);
                            break;
                        case 5:
                            baseViewManager.setTranslateX(view, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case 6:
                            baseViewManager.setTranslateY(view, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '\b':
                            C98299hdn.A0I(view, obj != null ? C98167hZm.A03(view, obj) : null);
                            break;
                        case '\t':
                            baseViewManager.setOutlineStyle(view, obj instanceof String ? (String) obj : null);
                            break;
                        case '\n':
                            C98299hdn.A0B(view, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '\r':
                            baseViewManager.setFilter(view, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 14:
                            baseViewManager.setOpacity(view, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case 20:
                            baseViewManager.setScaleX(view, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case 21:
                            baseViewManager.setScaleY(view, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case 22:
                            baseViewManager.setTestId(view, obj instanceof String ? (String) obj : null);
                            break;
                        case 23:
                            baseViewManager.setTransformOrigin(view, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 27:
                            baseViewManager.setAccessibilityHint(view, obj instanceof String ? (String) obj : null);
                            break;
                        case 28:
                            baseViewManager.setAccessibilityRole(view, obj instanceof String ? (String) obj : null);
                            break;
                        case 30:
                            view.setRotation(AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case 31:
                            baseViewManager.setElevation(view, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '!':
                            baseViewManager.setRole(view, obj instanceof String ? (String) obj : null);
                            break;
                        case '$':
                            baseViewManager.setAccessibilityLiveRegion(view, obj instanceof String ? (String) obj : null);
                            break;
                        case ')':
                            C98299hdn.A0C(view, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case '*':
                            baseViewManager.setImportantForAccessibility(view, obj instanceof String ? (String) obj : null);
                            break;
                        case '+':
                            baseViewManager.setTransform(view, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case ',':
                            baseViewManager.setAccessibilityLabel(view, obj instanceof String ? (String) obj : null);
                            break;
                        case '-':
                            baseViewManager.setViewState(view, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case '.':
                            baseViewManager.setAccessibilityValue(view, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case '5':
                            C98299hdn.A0A(view, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '7':
                            baseViewManager.setAccessibilityActions(view, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case ':':
                            baseViewManager.setAccessibilityCollection(view, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case '=':
                            baseViewManager.setAccessibilityCollectionItem(view, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        default:
                            baseViewManager.setNativeId(view, obj instanceof String ? (String) obj : null);
                            break;
                    }
                }
                break;
            case -1898517556:
                if (str.equals("onPointerEnterCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A15;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case -1721943862:
                if (str.equals("translateX")) {
                    c = 5;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -1721943861:
                if (str.equals("translateY")) {
                    c = 6;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -1589741021:
                if (str.equals("shadowColor")) {
                    int A08 = AbstractC92362far.A08(view, obj, OcrPresenceGate.OPAQUE);
                    view.setOutlineAmbientShadowColor(A08);
                    view.setOutlineSpotShadowColor(A08);
                    break;
                }
                break;
            case -1489432511:
                if (str.equals("outlineColor")) {
                    c = '\b';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -1474494833:
                if (str.equals("outlineStyle")) {
                    c = '\t';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -1471148380:
                if (str.equals("outlineWidth")) {
                    c = '\n';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -1351902487:
                if (str.equals("onClick")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0C;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case -1274492040:
                if (str.equals("filter")) {
                    c = '\r';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -1267206133:
                if (str.equals("opacity")) {
                    c = 14;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -1247970794:
                if (str.equals("onPointerOutCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A07;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case -1219666915:
                if (str.equals("onClickCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0N;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case -1036769289:
                if (str.equals("onPointerMoveCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A03;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case -994557277:
                if (str.equals("screenReaderFocusable")) {
                    view.setScreenReaderFocusable(AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -908189618:
                if (str.equals("scaleX")) {
                    c = 20;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -908189617:
                if (str.equals("scaleY")) {
                    c = 21;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -877170387:
                if (str.equals("testID")) {
                    c = 22;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -781597262:
                if (str.equals("transformOrigin")) {
                    c = 23;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -112141555:
                if (str.equals("onPointerLeaveCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A1M;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case -101663499:
                if (str.equals("accessibilityHint")) {
                    c = 27;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -101359900:
                if (str.equals("accessibilityRole")) {
                    c = 28;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -80891667:
                if (str.equals("renderToHardwareTextureAndroid")) {
                    baseViewManager.setRenderToHardwareTexture(view, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -40300674:
                if (str.equals("rotation")) {
                    c = 30;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -4379043:
                if (str.equals("elevation")) {
                    c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case -2568490:
                if (str.equals("experimental_onSafeAreaInsetsChange")) {
                    ViewTreeObserverOnPreDrawListenerC69224XlL.A00(view, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case 3506294:
                if (str.equals("role")) {
                    c = PublicSuffixDatabase.EXCEPTION_MARKER;
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 17941018:
                if (str.equals("onPointerEnter")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0u;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case 24119801:
                if (str.equals("onPointerLeave")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A1G;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case 36255470:
                if (str.equals("accessibilityLiveRegion")) {
                    c = '$';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 132353428:
                if (str.equals("onPointerOverCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A09;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case 317346576:
                if (str.equals("onPointerOut")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A06;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case 743055051:
                if (str.equals("boxShadow")) {
                    c = ')';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 746986311:
                if (str.equals("importantForAccessibility")) {
                    c = '*';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 1052666732:
                if (str.equals("transform")) {
                    c = '+';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 1146842694:
                if (str.equals("accessibilityLabel")) {
                    c = ',';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 1153872867:
                if (str.equals("accessibilityState")) {
                    c = '-';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 1156088003:
                if (str.equals("accessibilityValue")) {
                    c = '.';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 1247744079:
                if (str.equals("onPointerMove")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A02;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case 1247809874:
                if (str.equals("onPointerOver")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A08;
                    BaseViewManager.A03(view, num, A1W);
                    break;
                }
                break;
            case 1287124693:
                if (str.equals("backgroundColor")) {
                    baseViewManager.setBackgroundColor(view, AbstractC92362far.A08(view, obj, 0));
                    break;
                }
                break;
            case 1407295349:
                if (str.equals("outlineOffset")) {
                    c = '5';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 1505602511:
                if (str.equals("accessibilityActions")) {
                    c = '7';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 1761903244:
                if (str.equals("accessibilityCollection")) {
                    c = ':';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 1865277756:
                if (str.equals("accessibilityLabelledBy")) {
                    C99185hyD.A00(view, baseViewManager, obj);
                    break;
                }
                break;
            case 1993034687:
                if (str.equals("accessibilityCollectionItem")) {
                    c = '=';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 2045685618:
                if (str.equals("nativeID")) {
                    c = '>';
                    switch (c) {
                        case 0:
                            break;
                        case 5:
                            break;
                        case 6:
                            break;
                        case '\b':
                            break;
                        case '\t':
                            break;
                        case '\n':
                            break;
                        case '\r':
                            break;
                        case 14:
                            break;
                        case 20:
                            break;
                        case 21:
                            break;
                        case 22:
                            break;
                        case 23:
                            break;
                        case 27:
                            break;
                        case 28:
                            break;
                        case 30:
                            break;
                        case 31:
                            break;
                        case '!':
                            break;
                        case '$':
                            break;
                        case ')':
                            break;
                        case '*':
                            break;
                        case '+':
                            break;
                        case ',':
                            break;
                        case '-':
                            break;
                        case '.':
                            break;
                        case '5':
                            break;
                        case '7':
                            break;
                        case ':':
                            break;
                        case '=':
                            break;
                    }
                }
                break;
            case 2127654454:
                if (str.equals("onStartShouldSetResponder")) {
                    BaseViewManager.A04(view, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
        }
    }
}
