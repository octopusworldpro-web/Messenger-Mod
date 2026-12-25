package com.facebook.react.views.text;

import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.C0PC;
import X.C65054Vlt;
import X.C98167hZm;
import X.C98299hdn;
import X.C99185hyD;
import X.ViewTreeObserverOnPreDrawListenerC69224XlL;
import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.uimanager.BaseViewManager;
import com.facebook.react.uimanager.ViewManager;
import com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes16.dex */
public class PreparedLayoutTextViewManager$$PropsSetter implements ViewManagerPropertyUpdater$ViewManagerSetter {
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$Settable
    public void D6Z(Map map) {
        String A0c = AbstractC92363fas.A0c(AbstractC92363fas.A0e(map), map);
        map.put("accessible", "boolean");
        map.put("backgroundColor", "Color");
        map.put("borderBlockColor", "Color");
        map.put("borderBlockEndColor", "Color");
        String A0X = AbstractC92363fas.A0X("borderBlockStartColor", A0c, map);
        map.put("borderEndColor", "Color");
        map.put("borderEndWidth", A0X);
        AbstractC92363fas.A18(A0X, A0c, map);
        map.put("borderStartColor", "Color");
        map.put("borderStartWidth", A0X);
        AbstractC92363fas.A14(A0c, A0X, map);
        map.put("disabled", "boolean");
        AbstractC92363fas.A16("elevation", A0X, map);
        map.put("importantForAccessibility", "String");
        AbstractC92362far.A1C("String", map);
        AbstractC92363fas.A1A("boolean", map);
        AbstractC92363fas.A15("boolean", A0X, map);
        AbstractC92363fas.A1B(A0X, map);
        AbstractC92363fas.A0y("boolean", "String", A0X, map);
        map.put("selectable", "boolean");
        map.put("selectionColor", "Color");
        map.put("shadowColor", "Color");
        AbstractC92363fas.A0z("testID", "String", A0X, map);
        map.put("zIndex", A0X);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x05d0  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x04f1  */
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GSs(View view, ViewManager viewManager, Object obj, String str) {
        boolean A1V;
        Integer num;
        char c;
        PreparedLayoutTextViewManager preparedLayoutTextViewManager = (PreparedLayoutTextViewManager) viewManager;
        PreparedLayoutTextView preparedLayoutTextView = (PreparedLayoutTextView) view;
        switch (str.hashCode()) {
            case -2018402664:
                if (str.equals("mixBlendMode")) {
                    c = 0;
                    switch (c) {
                        case 0:
                            preparedLayoutTextViewManager.setMixBlendMode(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case 1:
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 2, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case 2:
                            preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 2, AbstractC92363fas.A02(obj));
                            break;
                        case 4:
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A15;
                            break;
                        case 7:
                            preparedLayoutTextViewManager.setTranslateX(preparedLayoutTextView, AbstractC92362far.A02(obj, 0.0f));
                            break;
                        case '\b':
                            preparedLayoutTextViewManager.setTranslateY(preparedLayoutTextView, AbstractC92362far.A02(obj, 0.0f));
                            break;
                        case 11:
                            C98299hdn.A0I(preparedLayoutTextView, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case '\f':
                            preparedLayoutTextViewManager.setOutlineStyle(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case '\r':
                            C98299hdn.A0B(preparedLayoutTextView, AbstractC92362far.A02(obj, 0.0f));
                            break;
                        case 14:
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 3, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case 16:
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A0C;
                            break;
                        case 18:
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 4, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case 19:
                            preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 4, AbstractC92363fas.A02(obj));
                            break;
                        case 20:
                            preparedLayoutTextViewManager.setFilter(preparedLayoutTextView, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 21:
                            preparedLayoutTextViewManager.setOpacity(preparedLayoutTextView, AbstractC92362far.A02(obj, 1.0f));
                            break;
                        case 22:
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A07;
                            break;
                        case 23:
                            preparedLayoutTextViewManager.setBorderRadius(preparedLayoutTextView, 1, new C99185hyD(obj));
                            break;
                        case 24:
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A0N;
                            break;
                        case 28:
                            preparedLayoutTextView.setScreenReaderFocusable(AbstractC92362far.A1V(obj));
                            break;
                        case 29:
                            preparedLayoutTextViewManager.setScaleX(preparedLayoutTextView, AbstractC92362far.A02(obj, 1.0f));
                            break;
                        case 30:
                            preparedLayoutTextViewManager.setScaleY(preparedLayoutTextView, AbstractC92362far.A02(obj, 1.0f));
                            break;
                        case 31:
                            preparedLayoutTextViewManager.setTestId(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case ' ':
                            preparedLayoutTextViewManager.setTransformOrigin(preparedLayoutTextView, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case '#':
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 1, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case '&':
                            preparedLayoutTextViewManager.setAccessibilityHint(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case '\'':
                            preparedLayoutTextViewManager.setAccessibilityRole(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case ')':
                            preparedLayoutTextView.setRotation(AbstractC92362far.A02(obj, 0.0f));
                            break;
                        case '*':
                            preparedLayoutTextViewManager.setElevation(preparedLayoutTextView, AbstractC92362far.A02(obj, 0.0f));
                            break;
                        case ',':
                            preparedLayoutTextViewManager.setRole(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case '/':
                            preparedLayoutTextViewManager.setAccessibilityLiveRegion(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case '2':
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 9, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case '6':
                            preparedLayoutTextViewManager.setOverflow(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case ':':
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 7, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case ';':
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 0, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case '<':
                            preparedLayoutTextViewManager.setBorderStyle(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case '>':
                            C98299hdn.A0C(preparedLayoutTextView, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case '?':
                            preparedLayoutTextViewManager.setImportantForAccessibility(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case '@':
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 8, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case 'A':
                            preparedLayoutTextViewManager.setTransform(preparedLayoutTextView, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'B':
                            preparedLayoutTextViewManager.setAccessibilityLabel(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case 'C':
                            preparedLayoutTextViewManager.setViewState(preparedLayoutTextView, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case 'D':
                            preparedLayoutTextViewManager.setAccessibilityValue(preparedLayoutTextView, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case 'F':
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 6, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case 'G':
                            preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 6, AbstractC92363fas.A02(obj));
                            break;
                        case 'H':
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A02;
                            break;
                        case 'K':
                            preparedLayoutTextViewManager.setBorderRadius(preparedLayoutTextView, 0, new C99185hyD(obj));
                            break;
                        case 'N':
                            C98299hdn.A0A(preparedLayoutTextView, AbstractC92362far.A02(obj, 0.0f));
                            break;
                        case 'P':
                            preparedLayoutTextViewManager.setAccessibilityActions(preparedLayoutTextView, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                            preparedLayoutTextViewManager.setAccessibilityCollection(preparedLayoutTextView, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            C99185hyD.A00(preparedLayoutTextView, preparedLayoutTextViewManager, obj);
                            break;
                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            preparedLayoutTextViewManager.setAccessibilityCollectionItem(preparedLayoutTextView, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            preparedLayoutTextViewManager.setNativeId(preparedLayoutTextView, obj instanceof String ? (String) obj : null);
                            break;
                        case 'X':
                            preparedLayoutTextViewManager.setBorderColor(preparedLayoutTextView, 5, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                            preparedLayoutTextViewManager.setSelectionColor(preparedLayoutTextView, obj != null ? C98167hZm.A03(preparedLayoutTextView, obj) : null);
                            break;
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1989576717:
                if (str.equals("borderRightColor")) {
                    c = 1;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1971292586:
                if (!str.equals("borderRightWidth")) {
                }
                preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 2, AbstractC92363fas.A02(obj));
                break;
            case -1898517556:
                if (!str.equals("onPointerEnterCapture")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A15;
                BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                break;
            case -1721943862:
                if (str.equals("translateX")) {
                    c = 7;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1721943861:
                if (str.equals("translateY")) {
                    c = '\b';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1655575466:
                if (str.equals("selectable")) {
                    preparedLayoutTextViewManager.setSelectable(preparedLayoutTextView, AbstractC92362far.A1V(obj));
                    break;
                }
                break;
            case -1589741021:
                if (str.equals("shadowColor")) {
                    int A08 = AbstractC92362far.A08(preparedLayoutTextView, obj, OcrPresenceGate.OPAQUE);
                    preparedLayoutTextView.setOutlineAmbientShadowColor(A08);
                    preparedLayoutTextView.setOutlineSpotShadowColor(A08);
                    break;
                }
                break;
            case -1489432511:
                if (str.equals("outlineColor")) {
                    c = 11;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1474494833:
                if (str.equals("outlineStyle")) {
                    c = '\f';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1471148380:
                if (str.equals("outlineWidth")) {
                    c = '\r';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1470826662:
                if (str.equals("borderTopColor")) {
                    c = 14;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1452542531:
                if (str.equals("borderTopWidth")) {
                    preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 3, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
            case -1351902487:
                if (!str.equals("onClick")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A0C;
                BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                break;
            case -1308858324:
                if (str.equals("borderBottomColor")) {
                    c = 18;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1290574193:
                if (!str.equals("borderBottomWidth")) {
                }
                preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 4, AbstractC92363fas.A02(obj));
                break;
            case -1274492040:
                if (str.equals("filter")) {
                    c = 20;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1267206133:
                if (str.equals("opacity")) {
                    c = 21;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -1247970794:
                if (!str.equals("onPointerOutCapture")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A07;
                BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                break;
            case -1228066334:
                if (!str.equals("borderTopLeftRadius")) {
                }
                preparedLayoutTextViewManager.setBorderRadius(preparedLayoutTextView, 1, new C99185hyD(obj));
                break;
            case -1219666915:
                if (!str.equals("onClickCapture")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A0N;
                BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                break;
            case -1141400650:
                if (str.equals("accessible")) {
                    boolean A1V2 = AbstractC92362far.A1V(obj);
                    C65054Vlt.A13(preparedLayoutTextView);
                    preparedLayoutTextView.setFocusable(A1V2);
                    break;
                }
                break;
            case -1036769289:
                if (str.equals("onPointerMoveCapture")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A03;
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -994557277:
                if (!str.equals("screenReaderFocusable")) {
                }
                preparedLayoutTextView.setScreenReaderFocusable(AbstractC92362far.A1V(obj));
                break;
            case -908189618:
                if (str.equals("scaleX")) {
                    c = 29;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -908189617:
                if (str.equals("scaleY")) {
                    c = 30;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -877170387:
                if (str.equals("testID")) {
                    c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -781597262:
                if (str.equals("transformOrigin")) {
                    c = ' ';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -242276144:
                if (str.equals("borderLeftColor")) {
                    c = '#';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -223992013:
                if (str.equals("borderLeftWidth")) {
                    preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 1, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
            case -112141555:
                if (str.equals("onPointerLeaveCapture")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A1M;
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -101663499:
                if (str.equals("accessibilityHint")) {
                    c = '&';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -101359900:
                if (str.equals("accessibilityRole")) {
                    c = '\'';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -80891667:
                if (str.equals("renderToHardwareTextureAndroid")) {
                    preparedLayoutTextViewManager.setRenderToHardwareTexture(preparedLayoutTextView, AbstractC92362far.A1V(obj));
                    break;
                }
                break;
            case -40300674:
                if (str.equals("rotation")) {
                    c = ')';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -4379043:
                if (str.equals("elevation")) {
                    c = '*';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case -2568490:
                if (str.equals("experimental_onSafeAreaInsetsChange")) {
                    ViewTreeObserverOnPreDrawListenerC69224XlL.A00(preparedLayoutTextView, AbstractC92362far.A1V(obj));
                    break;
                }
                break;
            case 3506294:
                if (str.equals("role")) {
                    c = ',';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 17941018:
                if (str.equals("onPointerEnter")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A0u;
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 24119801:
                if (str.equals("onPointerLeave")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A1G;
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 36255470:
                if (str.equals("accessibilityLiveRegion")) {
                    c = '/';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 132353428:
                if (str.equals("onPointerOverCapture")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A09;
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 270940796:
                if (str.equals("disabled")) {
                    preparedLayoutTextViewManager.setDisabled(preparedLayoutTextView, AbstractC92362far.A1V(obj));
                    break;
                }
                break;
            case 306963138:
                if (str.equals("borderBlockStartColor")) {
                    c = '2';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 317346576:
                if (str.equals("onPointerOut")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A06;
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 333432965:
                if (str.equals("borderTopRightRadius")) {
                    preparedLayoutTextViewManager.setBorderRadius(preparedLayoutTextView, 2, new C99185hyD(obj));
                    break;
                }
                break;
            case 529642498:
                if (str.equals("overflow")) {
                    c = '6';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 581268560:
                if (str.equals("borderBottomLeftRadius")) {
                    preparedLayoutTextViewManager.setBorderRadius(preparedLayoutTextView, 4, new C99185hyD(obj));
                    break;
                }
                break;
            case 588239831:
                if (str.equals("borderBottomRightRadius")) {
                    preparedLayoutTextViewManager.setBorderRadius(preparedLayoutTextView, 3, new C99185hyD(obj));
                    break;
                }
                break;
            case 684610594:
                if (str.equals("borderBlockColor")) {
                    c = ':';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 722830999:
                if (str.equals("borderColor")) {
                    c = ';';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 737768677:
                if (str.equals("borderStyle")) {
                    c = '<';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 741115130:
                if (str.equals("borderWidth")) {
                    preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 0, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
            case 743055051:
                if (str.equals("boxShadow")) {
                    c = '>';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 746986311:
                if (str.equals("importantForAccessibility")) {
                    c = '?';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 762983977:
                if (str.equals("borderBlockEndColor")) {
                    c = '@';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1052666732:
                if (str.equals("transform")) {
                    c = 'A';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1146842694:
                if (str.equals("accessibilityLabel")) {
                    c = 'B';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1153872867:
                if (str.equals("accessibilityState")) {
                    c = 'C';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1156088003:
                if (str.equals("accessibilityValue")) {
                    c = 'D';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1220735892:
                if (str.equals("borderEndColor")) {
                    c = 'F';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1239020023:
                if (!str.equals("borderEndWidth")) {
                }
                preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 6, AbstractC92363fas.A02(obj));
                break;
            case 1247744079:
                if (!str.equals("onPointerMove")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A02;
                BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                break;
            case 1247809874:
                if (str.equals("onPointerOver")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A08;
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1287124693:
                if (str.equals("backgroundColor")) {
                    preparedLayoutTextViewManager.setBackgroundColor(preparedLayoutTextView, AbstractC92362far.A08(preparedLayoutTextView, obj, 0));
                    break;
                }
                break;
            case 1349188574:
                if (!str.equals("borderRadius")) {
                }
                preparedLayoutTextViewManager.setBorderRadius(preparedLayoutTextView, 0, new C99185hyD(obj));
                break;
            case 1407295349:
                if (str.equals("outlineOffset")) {
                    c = 'N';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1505602511:
                if (str.equals("accessibilityActions")) {
                    c = 'P';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1761903244:
                if (str.equals("accessibilityCollection")) {
                    c = 'S';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 1865277756:
                if (!str.equals("accessibilityLabelledBy")) {
                }
                C99185hyD.A00(preparedLayoutTextView, preparedLayoutTextViewManager, obj);
                break;
            case 1993034687:
                if (str.equals("accessibilityCollectionItem")) {
                    c = 'V';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 2045685618:
                if (str.equals("nativeID")) {
                    c = 'W';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 2119889261:
                if (str.equals("borderStartColor")) {
                    c = 'X';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
            case 2127654454:
                if (str.equals("onStartShouldSetResponder")) {
                    BaseViewManager.A04(preparedLayoutTextView, AbstractC92362far.A1V(obj));
                    break;
                }
                break;
            case 2138173392:
                if (str.equals("borderStartWidth")) {
                    preparedLayoutTextViewManager.setBorderWidth(preparedLayoutTextView, 5, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
            case 2142299447:
                if (str.equals("selectionColor")) {
                    c = '\\';
                    switch (c) {
                    }
                    BaseViewManager.A03(preparedLayoutTextView, num, A1V);
                    break;
                }
                break;
        }
    }
}
