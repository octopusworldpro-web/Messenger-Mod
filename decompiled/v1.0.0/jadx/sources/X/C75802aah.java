package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.location.model.NearbyPlace;
import com.facebook.messaging.location.picker.NearbyPlacesView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.aah, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75802aah {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AbstractC72273Yyi A01;

    public C75802aah(FbUserSession fbUserSession, AbstractC72273Yyi abstractC72273Yyi) {
        this.A01 = abstractC72273Yyi;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x004d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36311023615019343L) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r7.length() == 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(ImmutableList immutableList, String str) {
        boolean z;
        AbstractC72273Yyi abstractC72273Yyi = this.A01;
        NearbyPlacesView nearbyPlacesView = abstractC72273Yyi.A05;
        if (nearbyPlacesView != null) {
            if (immutableList.isEmpty()) {
                int i = str != null ? 2132021889 : 2132021890;
                nearbyPlacesView.A0d(AbstractC23094Bac.A0W(abstractC72273Yyi, i));
                return;
            }
            if (abstractC72273Yyi.A08) {
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.add((Object) NearbyPlace.A0D);
                immutableList = AbstractC61853Ay.A01(builder, immutableList);
            }
            if (str == null || str.length() == 0) {
                if (abstractC72273Yyi.A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                z = true;
            }
            z = false;
            ImmutableList.Builder builder2 = ImmutableList.builder();
            if (abstractC72273Yyi.A08 && z) {
                ImmutableList A01 = AbstractC72273Yyi.A01(abstractC72273Yyi);
                if (!A01.isEmpty()) {
                    builder2.add((Object) NearbyPlace.A0E);
                    builder2.addAll(A01);
                }
            }
            ImmutableList A012 = AbstractC61853Ay.A01(builder2, immutableList);
            C66181WFf c66181WFf = nearbyPlacesView.A04;
            C65054Vlt.A16(c66181WFf);
            c66181WFf.A03 = A012;
            c66181WFf.A07();
            View view = nearbyPlacesView.A00;
            if (view == null) {
                C65054Vlt.A1C("loadingView");
                throw C0PS.createAndThrow();
            }
            view.setVisibility(8);
            RecyclerView recyclerView = nearbyPlacesView.A01;
            C65054Vlt.A16(recyclerView);
            recyclerView.setVisibility(0);
            C2DS c2ds = nearbyPlacesView.A06;
            if (c2ds == null) {
                C65054Vlt.A1C("errorTextHolder");
                throw C0PS.createAndThrow();
            }
            c2ds.A03();
        }
    }
}
