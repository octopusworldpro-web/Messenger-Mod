package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import androidx.fragment.app.FragmentActivity;
import com.facebook.android.maps.model.LatLng;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.MultiLocationDirectionViewModel;
import com.facebook.messaging.livelocation.staticmultilocationmap.LocationMultiLocationMapCardDialogFragment;
import com.facebook.messaging.locationpermission.LocationPermissionRequest;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.Reference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.b7R, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77084b7R implements InterfaceC101217ihe {
    public final /* synthetic */ LocationMultiLocationMapCardDialogFragment A00;

    public C77084b7R(LocationMultiLocationMapCardDialogFragment locationMultiLocationMapCardDialogFragment) {
        this.A00 = locationMultiLocationMapCardDialogFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c2 A[SYNTHETIC] */
    @Override // X.InterfaceC101217ihe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        LatLng latLng;
        C95597ggZ c95597ggZ;
        double d;
        int i;
        int length;
        C95597ggZ c95597ggZ2;
        C65054Vlt.A17(interfaceC101484ipA, 0);
        LocationMultiLocationMapCardDialogFragment locationMultiLocationMapCardDialogFragment = this.A00;
        locationMultiLocationMapCardDialogFragment.A02 = interfaceC101484ipA;
        int size = locationMultiLocationMapCardDialogFragment.A04.size();
        List<MultiLocationDirectionViewModel> list = locationMultiLocationMapCardDialogFragment.A04;
        if (size == 1) {
            MultiLocationDirectionViewModel multiLocationDirectionViewModel = (MultiLocationDirectionViewModel) AbstractC65056Vlv.A0j(list);
            int B7H = ((MigColorScheme) locationMultiLocationMapCardDialogFragment.A09.DrS()).B7H();
            StringBuilder A0x = AnonymousClass001.A0x("hue_");
            A0x.append(240.0f);
            String A0t = AbstractC213719y.A0t("_textColor_", A0x, B7H);
            HashMap hashMap = AbstractC98178ha2.A03;
            Reference reference = (Reference) hashMap.get(A0t);
            C95597ggZ c95597ggZ3 = null;
            if (reference == null || (c95597ggZ2 = (C95597ggZ) reference.get()) == null) {
                Bitmap A00 = AbstractC110006lVi.A00(null, B7H);
                if (A00 != null) {
                    c95597ggZ2 = new C95597ggZ();
                    c95597ggZ2.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hashMap.put(A0t, AbstractC213519w.A0y(c95597ggZ2));
                }
                latLng = new LatLng(multiLocationDirectionViewModel.A00, multiLocationDirectionViewModel.A01);
                if (c95597ggZ3 != null) {
                    C97781hNN c97781hNN = new C97781hNN();
                    c97781hNN.A00 = latLng;
                    c97781hNN.A01 = c95597ggZ3;
                    c97781hNN.A02 = multiLocationDirectionViewModel.A04;
                    interfaceC101484ipA.A8m(c97781hNN);
                }
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            long j = AbstractC98178ha2.A01;
            if (j >= 600000 || j == 0) {
                AbstractC98178ha2.A01 = uptimeMillis;
                Iterator A17 = AnonymousClass001.A17(hashMap);
                while (A17.hasNext()) {
                    if (((Reference) AbstractC213719y.A0m(A17)).get() == null) {
                        A17.remove();
                    }
                }
            }
            c95597ggZ3 = c95597ggZ2;
            latLng = new LatLng(multiLocationDirectionViewModel.A00, multiLocationDirectionViewModel.A01);
            if (c95597ggZ3 != null) {
            }
        } else {
            double d2 = 90.0d;
            double d3 = -90.0d;
            int i2 = 0;
            double[] dArr = new double[4];
            for (MultiLocationDirectionViewModel multiLocationDirectionViewModel2 : list) {
                int B7H2 = ((MigColorScheme) locationMultiLocationMapCardDialogFragment.A09.DrS()).B7H();
                int i3 = multiLocationDirectionViewModel2.A02;
                StringBuilder A0x2 = AnonymousClass001.A0x("hue_");
                A0x2.append(240.0f);
                A0x2.append("_textColor_");
                A0x2.append(B7H2);
                String A0t2 = AbstractC213719y.A0t("_number_", A0x2, i3);
                HashMap hashMap2 = AbstractC98178ha2.A03;
                Reference reference2 = (Reference) hashMap2.get(A0t2);
                C95597ggZ c95597ggZ4 = null;
                if (reference2 == null || (c95597ggZ = (C95597ggZ) reference2.get()) == null) {
                    Bitmap A002 = AbstractC110006lVi.A00(String.valueOf(i3), B7H2);
                    if (A002 != null) {
                        c95597ggZ = new C95597ggZ();
                        c95597ggZ.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hashMap2.put(A0t2, AbstractC213519w.A0y(c95597ggZ));
                    }
                    LatLng latLng2 = new LatLng(multiLocationDirectionViewModel2.A00, multiLocationDirectionViewModel2.A01);
                    d = latLng2.A00;
                    if (d > d3) {
                        d3 = d;
                    }
                    if (d < d2) {
                        d2 = d;
                    }
                    i = i2 + 1;
                    double[] dArr2 = dArr;
                    length = dArr.length;
                    if (i == length) {
                        dArr = new double[length + (length >> 1)];
                        System.arraycopy(dArr2, 0, dArr, 0, i2);
                    }
                    int i4 = i2;
                    i2++;
                    dArr[i4] = latLng2.A01;
                    if (c95597ggZ4 == null) {
                        C97781hNN c97781hNN2 = new C97781hNN();
                        c97781hNN2.A00 = latLng2;
                        c97781hNN2.A01 = c95597ggZ4;
                        c97781hNN2.A02 = multiLocationDirectionViewModel2.A04;
                        interfaceC101484ipA.A8m(c97781hNN2);
                    }
                }
                long uptimeMillis2 = SystemClock.uptimeMillis();
                long j2 = AbstractC98178ha2.A01;
                if (j2 >= 600000 || j2 == 0) {
                    AbstractC98178ha2.A01 = uptimeMillis2;
                    Iterator A172 = AnonymousClass001.A17(hashMap2);
                    while (A172.hasNext()) {
                        if (((Reference) AbstractC213719y.A0m(A172)).get() == null) {
                            A172.remove();
                        }
                    }
                }
                c95597ggZ4 = c95597ggZ;
                LatLng latLng22 = new LatLng(multiLocationDirectionViewModel2.A00, multiLocationDirectionViewModel2.A01);
                d = latLng22.A00;
                if (d > d3) {
                }
                if (d < d2) {
                }
                i = i2 + 1;
                double[] dArr22 = dArr;
                length = dArr.length;
                if (i == length) {
                }
                int i42 = i2;
                i2++;
                dArr[i42] = latLng22.A01;
                if (c95597ggZ4 == null) {
                }
            }
            MultiLocationDirectionViewModel multiLocationDirectionViewModel3 = (MultiLocationDirectionViewModel) AbstractC65056Vlv.A0j(list);
            latLng = new LatLng(multiLocationDirectionViewModel3.A00, multiLocationDirectionViewModel3.A01);
        }
        C95905gn9 c95905gn9 = new C95905gn9();
        c95905gn9.A01 = 1;
        c95905gn9.A05 = latLng;
        interfaceC101484ipA.EpD(c95905gn9);
        C95905gn9 c95905gn92 = new C95905gn9();
        c95905gn92.A01 = 10;
        c95905gn92.A00 = 14.0f;
        interfaceC101484ipA.EpD(c95905gn92);
        interfaceC101484ipA.GQi(new C55751Riq(locationMultiLocationMapCardDialogFragment, 0));
        FragmentActivity activity = locationMultiLocationMapCardDialogFragment.getActivity();
        if (activity != null) {
            Integer num = C0PC.A00;
            LocationPermissionRequest locationPermissionRequest = new LocationPermissionRequest();
            locationPermissionRequest.A02 = false;
            locationPermissionRequest.A01 = "LocationMultiLocationMapCardDialogFragment";
            locationPermissionRequest.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213619x.A1O(locationMultiLocationMapCardDialogFragment.A08);
            FbUserSession fbUserSession = locationMultiLocationMapCardDialogFragment.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AbstractC72620ZBn A003 = C76410anr.A00(activity, fbUserSession);
            locationMultiLocationMapCardDialogFragment.A03 = A003;
            A003.A02(new C77225b9t(interfaceC101484ipA, 1), locationPermissionRequest);
        }
    }
}
