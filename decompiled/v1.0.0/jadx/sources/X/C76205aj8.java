package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.aj8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76205aj8 {
    public static final java.util.Map A03;
    public WeakReference A00;
    public static final List A02 = C5NA.A15("/", "");
    public static final List A01 = Arrays.asList("autocomplete", "name", PublicKeyCredentialControllerUtility.JSON_KEY_ID, "label", "placeholder");
    public static final AtomicInteger A04 = new AtomicInteger();

    static {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new WeakHashMap());
        C65054Vlt.A0r(synchronizedMap);
        A03 = synchronizedMap;
    }

    public static final String A00(java.util.Set set) {
        ArrayList A0w = AbstractC213719y.A0w(set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            A0w.add(((EnumC73583Zvi) it.next()).name());
        }
        return C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(A0w));
    }
}
