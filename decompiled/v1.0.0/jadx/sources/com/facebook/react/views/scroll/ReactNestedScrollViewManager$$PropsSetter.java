package com.facebook.react.views.scroll;

import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.C0PC;
import X.C65054Vlt;
import X.C98167hZm;
import X.C98299hdn;
import X.C99185hyD;
import X.ViewGroupOnHierarchyChangeListenerC93066fo7;
import X.ViewTreeObserverOnPreDrawListenerC69224XlL;
import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.uimanager.BaseViewManager;
import com.facebook.react.uimanager.ViewManager;
import com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes16.dex */
public class ReactNestedScrollViewManager$$PropsSetter implements ViewManagerPropertyUpdater$ViewManagerSetter {
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$Settable
    public void D6Z(Map map) {
        String A0e = AbstractC92363fas.A0e(map);
        String A0c = AbstractC92363fas.A0c(A0e, map);
        String A0X = AbstractC92363fas.A0X("backgroundColor", A0c, map);
        AbstractC92363fas.A18(A0X, A0c, map);
        AbstractC92363fas.A14(A0c, A0X, map);
        map.put("contentOffset", "Point");
        String A0Y = AbstractC92363fas.A0Y(A0X, A0c, map);
        map.put("isInvertedVirtualizedList", A0Y);
        map.put("maintainVisibleContentPosition", A0e);
        AbstractC92362far.A1C("String", map);
        map.put("nestedScrollEnabled", A0Y);
        AbstractC92363fas.A1A(A0Y, map);
        AbstractC92363fas.A15(A0Y, A0X, map);
        AbstractC92363fas.A11(A0X, A0Y, map);
        AbstractC92363fas.A0y(A0Y, "String", A0X, map);
        AbstractC92363fas.A10(A0Y, A0X, map);
        map.put("showsVerticalScrollIndicator", A0Y);
        AbstractC92363fas.A12(A0Y, A0X, map);
        AbstractC92363fas.A0z("testID", "String", A0X, map);
        map.put("zIndex", A0X);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:101:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x06e4  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0702  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x05cd  */
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GSs(View view, ViewManager viewManager, Object obj, String str) {
        boolean A1W;
        Integer num;
        char c;
        ReactNestedScrollViewManager reactNestedScrollViewManager = (ReactNestedScrollViewManager) viewManager;
        ViewGroupOnHierarchyChangeListenerC93066fo7 viewGroupOnHierarchyChangeListenerC93066fo7 = (ViewGroupOnHierarchyChangeListenerC93066fo7) view;
        switch (str.hashCode()) {
            case -2018402664:
                if (str.equals("mixBlendMode")) {
                    c = 0;
                    switch (c) {
                        case 0:
                            reactNestedScrollViewManager.setMixBlendMode(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case 1:
                            reactNestedScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC93066fo7, 2, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC93066fo7, obj) : null);
                            break;
                        case 2:
                            reactNestedScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC93066fo7, 2, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case '\t':
                            reactNestedScrollViewManager.setSnapToInterval(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '\n':
                            reactNestedScrollViewManager.setTranslateX(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case 11:
                            reactNestedScrollViewManager.setTranslateY(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '\f':
                            int A08 = AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC93066fo7, obj, OcrPresenceGate.OPAQUE);
                            viewGroupOnHierarchyChangeListenerC93066fo7.setOutlineAmbientShadowColor(A08);
                            viewGroupOnHierarchyChangeListenerC93066fo7.setOutlineSpotShadowColor(A08);
                            break;
                        case '\r':
                            reactNestedScrollViewManager.setBottomFillColor(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC93066fo7, obj, 0));
                            break;
                        case 14:
                            C98299hdn.A0I(viewGroupOnHierarchyChangeListenerC93066fo7, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC93066fo7, obj) : null);
                            break;
                        case 15:
                            reactNestedScrollViewManager.setOutlineStyle(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case 16:
                            C98299hdn.A0B(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case 17:
                            reactNestedScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC93066fo7, 3, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC93066fo7, obj) : null);
                            break;
                        case 18:
                            reactNestedScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC93066fo7, 3, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 20:
                            reactNestedScrollViewManager.setOverScrollMode(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case 22:
                            reactNestedScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC93066fo7, 4, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC93066fo7, obj) : null);
                            break;
                        case 23:
                            reactNestedScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC93066fo7, 4, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 24:
                            reactNestedScrollViewManager.setFilter(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 25:
                            reactNestedScrollViewManager.setOpacity(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case 27:
                            reactNestedScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC93066fo7, 1, new C99185hyD(obj));
                            break;
                        case 31:
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A03;
                            break;
                        case '\"':
                            reactNestedScrollViewManager.setScaleX(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case '#':
                            reactNestedScrollViewManager.setScaleY(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case '$':
                            reactNestedScrollViewManager.setTestId(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case '%':
                            reactNestedScrollViewManager.setSnapToAlignment(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case '&':
                            reactNestedScrollViewManager.setTransformOrigin(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case '*':
                            reactNestedScrollViewManager.setContentOffset(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case '+':
                            reactNestedScrollViewManager.setPointerEvents(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case '-':
                            reactNestedScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC93066fo7, 1, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC93066fo7, obj) : null);
                            break;
                        case '.':
                            reactNestedScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC93066fo7, 1, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case '2':
                            reactNestedScrollViewManager.setAccessibilityHint(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case '3':
                            reactNestedScrollViewManager.setAccessibilityRole(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case '5':
                            viewGroupOnHierarchyChangeListenerC93066fo7.setRotation(AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '6':
                            reactNestedScrollViewManager.setElevation(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '8':
                            reactNestedScrollViewManager.setRole(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case ';':
                            reactNestedScrollViewManager.setAccessibilityLiveRegion(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case '>':
                            reactNestedScrollViewManager.setMaintainVisibleContentPosition(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case 'A':
                            reactNestedScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC93066fo7, 2, new C99185hyD(obj));
                            break;
                        case 'B':
                            reactNestedScrollViewManager.setOverflow(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case 'H':
                            reactNestedScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC93066fo7, 0, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC93066fo7, obj) : null);
                            break;
                        case 'I':
                            reactNestedScrollViewManager.setBorderStyle(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case 'J':
                            reactNestedScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC93066fo7, 0, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 'K':
                            C98299hdn.A0C(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'L':
                            reactNestedScrollViewManager.setImportantForAccessibility(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case 'M':
                            reactNestedScrollViewManager.setTransform(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'N':
                            reactNestedScrollViewManager.setAccessibilityLabel(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case 'O':
                            reactNestedScrollViewManager.setViewState(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case 'P':
                            reactNestedScrollViewManager.setAccessibilityValue(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A02;
                            break;
                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            reactNestedScrollViewManager.setBackgroundColor(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC93066fo7, obj, 0));
                            break;
                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            C98299hdn.A0A(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                            reactNestedScrollViewManager.setAccessibilityActions(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                            reactNestedScrollViewManager.setAccessibilityCollection(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                            C99185hyD.A00(viewGroupOnHierarchyChangeListenerC93066fo7, reactNestedScrollViewManager, obj);
                            break;
                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                            reactNestedScrollViewManager.setPersistentScrollbar(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A1W(obj, obj, false));
                            break;
                        case 'e':
                            reactNestedScrollViewManager.setSnapToOffsets(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'f':
                            reactNestedScrollViewManager.setAccessibilityCollectionItem(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case 'g':
                            reactNestedScrollViewManager.setNativeId(viewGroupOnHierarchyChangeListenerC93066fo7, obj instanceof String ? (String) obj : null);
                            break;
                        case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                            reactNestedScrollViewManager.setDecelerationRate(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1989576717:
                if (str.equals("borderRightColor")) {
                    c = 1;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1971292586:
                if (str.equals("borderRightWidth")) {
                    c = 2;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1952031867:
                if (str.equals("disableIntervalMomentum")) {
                    boolean A1W2 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC93066fo7);
                    viewGroupOnHierarchyChangeListenerC93066fo7.A0R = A1W2;
                    break;
                }
                break;
            case -1898517556:
                if (str.equals("onPointerEnterCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A15;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1736848515:
                if (str.equals("snapToStart")) {
                    boolean A1W3 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC93066fo7);
                    viewGroupOnHierarchyChangeListenerC93066fo7.A0Z = A1W3;
                    break;
                }
                break;
            case -1729379382:
                if (str.equals("snapToInterval")) {
                    c = '\t';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1721943862:
                if (str.equals("translateX")) {
                    c = '\n';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1721943861:
                if (str.equals("translateY")) {
                    c = 11;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1589741021:
                if (!str.equals("shadowColor")) {
                }
                int A082 = AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC93066fo7, obj, OcrPresenceGate.OPAQUE);
                viewGroupOnHierarchyChangeListenerC93066fo7.setOutlineAmbientShadowColor(A082);
                viewGroupOnHierarchyChangeListenerC93066fo7.setOutlineSpotShadowColor(A082);
                break;
            case -1553096443:
                if (!str.equals("endFillColor")) {
                }
                reactNestedScrollViewManager.setBottomFillColor(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC93066fo7, obj, 0));
                break;
            case -1489432511:
                if (str.equals("outlineColor")) {
                    c = 14;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1474494833:
                if (str.equals("outlineStyle")) {
                    c = 15;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1471148380:
                if (str.equals("outlineWidth")) {
                    c = 16;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1470826662:
                if (str.equals("borderTopColor")) {
                    c = 17;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1452542531:
                if (str.equals("borderTopWidth")) {
                    c = 18;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1351902487:
                if (str.equals("onClick")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0C;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1321236988:
                if (str.equals("overScrollMode")) {
                    c = 20;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1308858324:
                if (str.equals("borderBottomColor")) {
                    c = 22;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1290574193:
                if (str.equals("borderBottomWidth")) {
                    c = 23;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1274492040:
                if (str.equals("filter")) {
                    c = 24;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1267206133:
                if (str.equals("opacity")) {
                    c = 25;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1247970794:
                if (str.equals("onPointerOutCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A07;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1228066334:
                if (!str.equals("borderTopLeftRadius")) {
                }
                reactNestedScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC93066fo7, 1, new C99185hyD(obj));
                break;
            case -1219666915:
                if (str.equals("onClickCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0N;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -1151046732:
                if (str.equals("scrollEnabled")) {
                    reactNestedScrollViewManager.setScrollEnabled(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A1W(obj, obj, true));
                    break;
                }
                break;
            case -1036769289:
                if (!str.equals("onPointerMoveCapture")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A03;
                BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                break;
            case -994557277:
                if (str.equals("screenReaderFocusable")) {
                    viewGroupOnHierarchyChangeListenerC93066fo7.setScreenReaderFocusable(AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -922092170:
                if (str.equals("showsVerticalScrollIndicator")) {
                    boolean A1W4 = AbstractC92362far.A1W(obj, obj, true);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC93066fo7);
                    viewGroupOnHierarchyChangeListenerC93066fo7.setVerticalScrollBarEnabled(A1W4);
                    break;
                }
                break;
            case -908189618:
                if (str.equals("scaleX")) {
                    c = '\"';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -908189617:
                if (str.equals("scaleY")) {
                    c = '#';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -877170387:
                if (str.equals("testID")) {
                    c = '$';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -806378626:
                if (str.equals("snapToAlignment")) {
                    c = '%';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -781597262:
                if (str.equals("transformOrigin")) {
                    c = '&';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -502352363:
                if (str.equals("pagingEnabled")) {
                    boolean A1W5 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC93066fo7);
                    viewGroupOnHierarchyChangeListenerC93066fo7.A0U = A1W5;
                    break;
                }
                break;
            case -454130068:
                if (str.equals("contentOffset")) {
                    c = '*';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -293492298:
                if (str.equals("pointerEvents")) {
                    c = '+';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -252105751:
                if (str.equals("removeClippedSubviews")) {
                    reactNestedScrollViewManager.setRemoveClippedSubviews(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -242276144:
                if (str.equals("borderLeftColor")) {
                    c = '-';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -223992013:
                if (str.equals("borderLeftWidth")) {
                    c = '.';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -220307356:
                if (str.equals("scrollPerfTag")) {
                    C65054Vlt.A17(viewGroupOnHierarchyChangeListenerC93066fo7, 0);
                    break;
                }
                break;
            case -127745027:
                if (str.equals("nestedScrollEnabled")) {
                    boolean A1W6 = AbstractC92362far.A1W(obj, obj, false);
                    if (viewGroupOnHierarchyChangeListenerC93066fo7 != null) {
                        viewGroupOnHierarchyChangeListenerC93066fo7.setNestedScrollingEnabled(A1W6);
                        break;
                    }
                }
                break;
            case -112141555:
                if (str.equals("onPointerLeaveCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A1M;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -101663499:
                if (str.equals("accessibilityHint")) {
                    c = '2';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -101359900:
                if (str.equals("accessibilityRole")) {
                    c = '3';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -80891667:
                if (str.equals("renderToHardwareTextureAndroid")) {
                    reactNestedScrollViewManager.setRenderToHardwareTexture(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -40300674:
                if (str.equals("rotation")) {
                    c = '5';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -4379043:
                if (str.equals("elevation")) {
                    c = '6';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case -2568490:
                if (str.equals("experimental_onSafeAreaInsetsChange")) {
                    ViewTreeObserverOnPreDrawListenerC69224XlL.A00(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case 3506294:
                if (str.equals("role")) {
                    c = '8';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 17941018:
                if (str.equals("onPointerEnter")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0u;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 24119801:
                if (str.equals("onPointerLeave")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A1G;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 36255470:
                if (str.equals("accessibilityLiveRegion")) {
                    c = ';';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 132353428:
                if (str.equals("onPointerOverCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A09;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 212703926:
                if (str.equals("snapToEnd")) {
                    boolean A1W7 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC93066fo7);
                    viewGroupOnHierarchyChangeListenerC93066fo7.A0Y = A1W7;
                    break;
                }
                break;
            case 234820955:
                if (str.equals("maintainVisibleContentPosition")) {
                    c = '>';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 317346576:
                if (str.equals("onPointerOut")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A06;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 333432965:
                if (!str.equals("borderTopRightRadius")) {
                }
                reactNestedScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC93066fo7, 2, new C99185hyD(obj));
                break;
            case 529642498:
                if (str.equals("overflow")) {
                    c = 'B';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 581268560:
                if (str.equals("borderBottomLeftRadius")) {
                    reactNestedScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC93066fo7, 4, new C99185hyD(obj));
                    break;
                }
                break;
            case 588239831:
                if (str.equals("borderBottomRightRadius")) {
                    reactNestedScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC93066fo7, 3, new C99185hyD(obj));
                    break;
                }
                break;
            case 627277852:
                if (str.equals("fadingEdgeLength")) {
                    reactNestedScrollViewManager.setFadingEdgeLength(viewGroupOnHierarchyChangeListenerC93066fo7, new C99185hyD(obj));
                    break;
                }
                break;
            case 692181369:
                if (str.equals("sendMomentumEvents")) {
                    boolean A1W8 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC93066fo7);
                    viewGroupOnHierarchyChangeListenerC93066fo7.A0X = A1W8;
                    break;
                }
                break;
            case 722830999:
                if (str.equals("borderColor")) {
                    c = 'H';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 737768677:
                if (str.equals("borderStyle")) {
                    c = 'I';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 741115130:
                if (str.equals("borderWidth")) {
                    c = 'J';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 743055051:
                if (str.equals("boxShadow")) {
                    c = 'K';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 746986311:
                if (str.equals("importantForAccessibility")) {
                    c = 'L';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1052666732:
                if (str.equals("transform")) {
                    c = 'M';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1146842694:
                if (str.equals("accessibilityLabel")) {
                    c = 'N';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1153872867:
                if (str.equals("accessibilityState")) {
                    c = 'O';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1156088003:
                if (str.equals("accessibilityValue")) {
                    c = 'P';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1247744079:
                if (!str.equals("onPointerMove")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A02;
                BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                break;
            case 1247809874:
                if (str.equals("onPointerOver")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A08;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1287124693:
                if (!str.equals("backgroundColor")) {
                }
                reactNestedScrollViewManager.setBackgroundColor(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC93066fo7, obj, 0));
                break;
            case 1349188574:
                if (str.equals("borderRadius")) {
                    reactNestedScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC93066fo7, 0, new C99185hyD(obj));
                    break;
                }
                break;
            case 1407295349:
                if (str.equals("outlineOffset")) {
                    c = 'Y';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1505602511:
                if (str.equals("accessibilityActions")) {
                    c = '[';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1581362714:
                if (str.equals("isInvertedVirtualizedList")) {
                    reactNestedScrollViewManager.setIsInvertedVirtualizedList(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case 1761903244:
                if (str.equals("accessibilityCollection")) {
                    c = '_';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1765057735:
                if (str.equals("scrollsChildToFocus")) {
                    boolean A1W9 = AbstractC92362far.A1W(obj, obj, true);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC93066fo7);
                    viewGroupOnHierarchyChangeListenerC93066fo7.A0W = A1W9;
                    break;
                }
                break;
            case 1782490647:
                if (str.equals("scrollEventThrottle")) {
                    int A00 = obj instanceof Double ? AnonymousClass001.A00(obj) : 0;
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC93066fo7);
                    viewGroupOnHierarchyChangeListenerC93066fo7.A05 = A00;
                    break;
                }
                break;
            case 1865277756:
                if (!str.equals("accessibilityLabelledBy")) {
                }
                C99185hyD.A00(viewGroupOnHierarchyChangeListenerC93066fo7, reactNestedScrollViewManager, obj);
                break;
            case 1916735823:
                if (!str.equals("persistentScrollbar")) {
                }
                reactNestedScrollViewManager.setPersistentScrollbar(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A1W(obj, obj, false));
                break;
            case 1979636379:
                if (str.equals("snapToOffsets")) {
                    c = 'e';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 1993034687:
                if (str.equals("accessibilityCollectionItem")) {
                    c = 'f';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 2045685618:
                if (str.equals("nativeID")) {
                    c = 'g';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
            case 2127654454:
                if (str.equals("onStartShouldSetResponder")) {
                    BaseViewManager.A04(viewGroupOnHierarchyChangeListenerC93066fo7, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case 2129019807:
                if (str.equals("decelerationRate")) {
                    c = 'j';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC93066fo7, num, A1W);
                    break;
                }
                break;
        }
    }
}
