package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.locationsharing.core.models.MultiLocationDirectionViewModel;
import com.facebook.messaging.livelocation.staticmultilocationmap.LocationMultiLocationMapCardDialogFragment;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.9ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195289ij implements InterfaceC51726Pkc {
    public static final java.util.Set A01 = Collections.singleton("xma_meta_ai_location");
    public Fragment A00;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.fay] */
    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String obj;
        List list;
        ?? A0w;
        ?? r2;
        List list2;
        ?? A0w2;
        java.util.Set<String> queryParameterNames;
        C65054Vlt.A17(c136186sW, 2);
        android.net.Uri uri = c136186sW.A00;
        if (uri == null || (obj = uri.toString()) == null) {
            return false;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(obj);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri2 != null && (queryParameterNames = uri2.getQueryParameterNames()) != null) {
            Iterator<String> it = queryParameterNames.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C65054Vlt.A16(A0p);
                StringBuilder A0s = AnonymousClass001.A0s();
                int length = A0p.length();
                for (int i = 0; i < length; i++) {
                    char charAt = A0p.charAt(i);
                    if (!Character.isDigit(charAt)) {
                        A0s.append(charAt);
                    }
                }
                String obj2 = A0s.toString();
                String queryParameter = uri2.getQueryParameter(A0p);
                if (queryParameter != null) {
                    ((List) C5NC.A0a(obj2, A11)).add(queryParameter);
                }
            }
        }
        List A17 = AbstractC166108Oq.A17("latLong[]", A11);
        if (A17 != null) {
            list = AnonymousClass001.A11();
            Iterator it2 = A17.iterator();
            while (it2.hasNext()) {
                AbstractC65058Vlx.A1b(AbstractC61833Aw.A0I(AnonymousClass001.A0p(it2), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), list);
            }
        } else {
            list = C92368fay.A00;
        }
        if (list.size() % 2 != 0) {
            A0w = C92368fay.A00;
        } else {
            ArrayList A0u = AbstractC65056Vlv.A0u(list, 2);
            A0w = AbstractC213719y.A0w(A0u);
            Iterator it3 = A0u.iterator();
            while (it3.hasNext()) {
                List list3 = (List) it3.next();
                AbstractC213619x.A1Q(Double.valueOf(Double.parseDouble(AbstractC213519w.A0w(list3, 0))), Double.valueOf(Double.parseDouble(AbstractC213519w.A0w(list3, 1))), A0w);
            }
        }
        List A172 = AbstractC166108Oq.A17("placeName[]", A11);
        if (A172 == null) {
            A172 = C92368fay.A00;
        }
        List A173 = AbstractC166108Oq.A17("placeAddress[]", A11);
        if (A173 == null) {
            A173 = C92368fay.A00;
        }
        if (!A0w.isEmpty() && A0w.size() == A172.size() && A172.size() == A173.size()) {
            List A174 = AbstractC166108Oq.A17("latLong[]", A11);
            if (A174 != null) {
                list2 = AnonymousClass001.A11();
                Iterator it4 = A174.iterator();
                while (it4.hasNext()) {
                    AbstractC65058Vlx.A1b(AbstractC61833Aw.A0I(AnonymousClass001.A0p(it4), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), list2);
                }
            } else {
                list2 = C92368fay.A00;
            }
            if (list2.size() % 2 != 0) {
                A0w2 = C92368fay.A00;
            } else {
                ArrayList A0u2 = AbstractC65056Vlv.A0u(list2, 2);
                A0w2 = AbstractC213719y.A0w(A0u2);
                Iterator it5 = A0u2.iterator();
                while (it5.hasNext()) {
                    List list4 = (List) it5.next();
                    AbstractC213619x.A1Q(Double.valueOf(Double.parseDouble(AbstractC213519w.A0w(list4, 0))), Double.valueOf(Double.parseDouble(AbstractC213519w.A0w(list4, 1))), A0w2);
                }
            }
            List A175 = AbstractC166108Oq.A17("placeName[]", A11);
            if (A175 == null) {
                A175 = C92368fay.A00;
            }
            List A176 = AbstractC166108Oq.A17("placeAddress[]", A11);
            if (A176 == null) {
                A176 = C92368fay.A00;
            }
            C1IL A20 = AbstractC92367fax.A20(A0w2);
            r2 = AbstractC213719y.A0w(A20);
            Iterator it6 = A20.iterator();
            while (it6.hasNext()) {
                int A05 = C5N9.A05(it6);
                C02460Cn c02460Cn = (C02460Cn) A0w2.get(A05);
                double A00 = AbstractC213519w.A00(c02460Cn.first);
                double A002 = AbstractC213519w.A00(c02460Cn.second);
                String A0w3 = AbstractC213519w.A0w(A175, A05);
                String A0w4 = AbstractC213519w.A0w(A176, A05);
                C65054Vlt.A17(A0w4, 0);
                C65054Vlt.A17(A0w3, 0);
                r2.add(new MultiLocationDirectionViewModel(A0w4, "", A0w3, A00, A002, A05 + 1));
            }
        } else {
            r2 = C92368fay.A00;
        }
        if (r2.isEmpty()) {
            return false;
        }
        ArrayList A13 = AnonymousClass001.A13(r2);
        LocationMultiLocationMapCardDialogFragment locationMultiLocationMapCardDialogFragment = new LocationMultiLocationMapCardDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelableArrayList("arg_locations", AnonymousClass001.A13(A13));
        locationMultiLocationMapCardDialogFragment.setArguments(A06);
        Fragment fragment = this.A00;
        C65054Vlt.A17(fragment, 0);
        LeL A003 = LeL.A00(fragment);
        Bundle bundle = fragment.mArguments;
        if (bundle == null) {
            return false;
        }
        A003.A01(bundle);
        locationMultiLocationMapCardDialogFragment.A1V(fragment.getChildFragmentManager(), AbstractC23092Baa.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
        return true;
    }
}
