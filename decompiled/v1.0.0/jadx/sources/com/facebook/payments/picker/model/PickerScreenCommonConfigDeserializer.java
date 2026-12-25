package com.facebook.payments.picker.model;

import X.AbstractC32165Gq0;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class PickerScreenCommonConfigDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PickerScreenCommonConfigDeserializer() {
        this.A00 = PickerScreenCommonConfig.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (PickerScreenCommonConfigDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -62031777:
                        if (str.equals("analytics_params")) {
                            A0D = C1A0.A04(PickerScreenCommonConfig.class, "analyticsParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(PickerScreenCommonConfig.class, "title");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1028733728:
                        if (str.equals("picker_screen_fetcher_params")) {
                            A0D = C1A0.A04(PickerScreenCommonConfig.class, "pickerScreenFetcherParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1331394607:
                        if (str.equals("picker_screen_style")) {
                            A0D = AbstractC65051Vlp.A0S(PickerScreenCommonConfig.class, "pickerScreenStyle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1375027156:
                        if (str.equals("style_params")) {
                            A0D = C1A0.A04(PickerScreenCommonConfig.class, "styleParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1845730797:
                        if (str.equals("payment_item_type")) {
                            A0D = C1A0.A04(PickerScreenCommonConfig.class, "paymentItemType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
