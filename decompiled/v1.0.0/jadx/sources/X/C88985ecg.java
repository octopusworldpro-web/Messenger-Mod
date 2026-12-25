package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ecg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88985ecg implements InterfaceC91555fNB {
    public final /* synthetic */ C87371e8R A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ AtomicBoolean A02;

    public C88985ecg(C87371e8R c87371e8R, Runnable runnable, AtomicBoolean atomicBoolean) {
        this.A02 = atomicBoolean;
        this.A00 = c87371e8R;
        this.A01 = runnable;
    }

    @Override // X.InterfaceC91555fNB
    public void FAk(Throwable th) {
        if (AnonymousClass002.A14(this.A02)) {
            C87371e8R c87371e8R = this.A00;
            c87371e8R.A00.removeCallbacks(this.A01);
            c87371e8R.A08 = null;
            C87371e8R.A02(c87371e8R, "Player data fetch failed", th);
            c87371e8R.A06 = C0PC.A0N;
            c87371e8R.A0G = null;
            String message = th.getMessage();
            if (message == null) {
                message = "Failed to fetch player data";
            }
            C87371e8R.A01(c87371e8R, message);
        }
    }

    @Override // X.InterfaceC91555fNB
    public void Fi8(InterfaceC92057fVm interfaceC92057fVm) {
        if (AnonymousClass002.A14(this.A02)) {
            C87371e8R c87371e8R = this.A00;
            c87371e8R.A00.removeCallbacks(this.A01);
            c87371e8R.A08 = null;
            InterfaceC92056fVl CEK = interfaceC92057fVm.CEK();
            if (CEK == null) {
                C87371e8R.A02(c87371e8R, "Player data fetch failed: Could not retrieve user scope", null);
                c87371e8R.A06 = C0PC.A0N;
                c87371e8R.A0G = null;
                C87371e8R.A01(c87371e8R, "Could not retrieve user scope");
                return;
            }
            String Cy7 = CEK.Cy7();
            if (Cy7 == null || Cy7.equals(StrictModeDI.empty) || Cy7.equals("")) {
                Cy7 = "{}";
            }
            try {
                c87371e8R.A0G = AbstractC213519w.A1G(Cy7);
                c87371e8R.A06 = C0PC.A0C;
                List list = c87371e8R.A0D;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    C87371e8R.A03(c87371e8R, (String) A1B.first, (List) A1B.second);
                }
                list.clear();
                List list2 = c87371e8R.A0E;
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                    C87371e8R.A05(c87371e8R, (String) A1B2.first, (JSONObject) A1B2.second);
                }
                list2.clear();
                List list3 = c87371e8R.A0C;
                if (list3.isEmpty() || !c87371e8R.A0K || c87371e8R.A0G == null) {
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        InterfaceC91875fSl.A00(c87371e8R.A05, AnonymousClass001.A0p(it3));
                    }
                } else {
                    C87371e8R.A04(c87371e8R, null, AbstractC65056Vlv.A19(list3));
                }
                list3.clear();
            } catch (JSONException unused) {
                C87371e8R.A02(c87371e8R, "Player data fetch failed: Failed to parse player data", null);
                c87371e8R.A06 = C0PC.A0N;
                c87371e8R.A0G = null;
                C87371e8R.A01(c87371e8R, "Failed to parse player data");
            }
        }
    }
}
