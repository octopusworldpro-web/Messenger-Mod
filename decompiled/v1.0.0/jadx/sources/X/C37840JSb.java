package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.JSb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37840JSb implements InterfaceC14450qY {
    public final FbUserSession A00;
    public final /* synthetic */ JAH A01;

    public C37840JSb(FbUserSession fbUserSession, JAH jah) {
        this.A01 = jah;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new IntentFilter("com.facebook.orca.media.bandwidth.ACTION_PURGE_NETWORKS_IN_SHARED_PREFS"));
        return A11;
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        List list;
        JAH jah = this.A01;
        FbSharedPreferences fbSharedPreferences = jah.A05;
        C21391Aa c21391Aa = jah.A06;
        if (fbSharedPreferences.EH4(c21391Aa)) {
            String A0w = C5NB.A0w(fbSharedPreferences, c21391Aa);
            if (A0w.length() > 0) {
                List A1G = AbstractC27628Dw9.A1G(A0w, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                if (!A1G.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A1G);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A1G, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                for (String str : A1b) {
                    edit.G4s(AbstractC61813Au.A06(jah.A07, str));
                }
                edit.G4s(c21391Aa);
                edit.commit();
            }
        }
    }
}
