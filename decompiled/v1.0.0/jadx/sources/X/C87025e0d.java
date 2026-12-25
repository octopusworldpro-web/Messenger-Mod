package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87025e0d {
    public C89563emg A00;
    public MediaEffect A01;

    public C87025e0d(C89563emg c89563emg, MediaEffect mediaEffect) {
        long j = c89563emg.A01;
        long j2 = c89563emg.A00;
        TimeUnit timeUnit = c89563emg.A02;
        C65054Vlt.A0v(timeUnit);
        C89563emg A02 = C89563emg.A02(timeUnit, j, j2);
        this.A00 = A02;
        mediaEffect.A08(A02);
        this.A01 = mediaEffect;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(Iterator it, JSONArray jSONArray) {
        C87025e0d c87025e0d = (C87025e0d) it.next();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("targetTimeRange", c87025e0d.A00.A08());
        jSONObject.put("mediaEffect", c87025e0d.A01.A07());
        jSONArray.put(jSONObject);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C87025e0d c87025e0d = (C87025e0d) obj;
                if (!C65054Vlt.areEqual(this.A00, c87025e0d.A00) || !this.A01.equals(c87025e0d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }
}
