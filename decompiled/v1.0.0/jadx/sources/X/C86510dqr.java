package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.mediapipeline.featureconfig.ProductFeatureConfig;
import com.facebook.cameracore.mediapipeline.services.avatars.AvatarsNativeInputDelegate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.dqr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86510dqr {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C85264dVP A02;
    public final /* synthetic */ C82552cgK A03;
    public final /* synthetic */ AbstractC88216ePi A04;
    public final /* synthetic */ AbstractC22432B7o A05;
    public final /* synthetic */ String A06;

    public C86510dqr(Context context, FbUserSession fbUserSession, C85264dVP c85264dVP, C82552cgK c82552cgK, AbstractC88216ePi abstractC88216ePi, AbstractC22432B7o abstractC22432B7o, String str) {
        this.A02 = c85264dVP;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = abstractC22432B7o;
        this.A04 = abstractC88216ePi;
        this.A03 = c82552cgK;
        this.A06 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C21971Atm A00(C84992dQu c84992dQu) {
        String str;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        AbstractC22432B7o abstractC22432B7o = this.A05;
        AbstractC88216ePi abstractC88216ePi = this.A04;
        C82552cgK c82552cgK = this.A03;
        String str2 = this.A06;
        C84790dN2 c84790dN2 = (C84790dN2) AbstractC213619x.A0V(c84992dQu.A06, 0);
        ImmutableMap copyOf = ImmutableMap.copyOf(c84992dQu.A01.A00);
        String str3 = C1D5.A02(fbUserSession).mAuthToken;
        String str4 = ((FbUserSessionImpl) fbUserSession).A02;
        C21357AeN Bm9 = ((C21306AdI) AbstractC21971Cx.A06(fbUserSession, 66006)).Bm9();
        HashMap hashMap = null;
        String str5 = null;
        EnumC84151dBa enumC84151dBa = EnumC84151dBa.NONE;
        C22539BDg A00 = BFS.A00(context);
        C86409dp4 c86409dp4 = c84992dQu.A00;
        C65054Vlt.A0r(c86409dp4);
        boolean A1U = AnonymousClass001.A1U(c84992dQu.A03, C0PC.A01);
        VersionedCapability versionedCapability = VersionedCapability.Facetracker;
        java.util.Map map = c86409dp4.A00;
        ModelPathsHolder modelPathsHolder = (ModelPathsHolder) map.get(versionedCapability);
        if (modelPathsHolder != null) {
            hashMap = AbstractC81187cHr.A0m(modelPathsHolder);
            HashMap A002 = AbstractC85256dVH.A00(modelPathsHolder);
            String[] strArr = (String[]) A002.keySet().toArray(new String[0]);
            int length = strArr.length;
            String[] strArr2 = new String[length];
            int i = 0;
            if (length != 0) {
                do {
                    strArr2[i] = A002.get(strArr[i]);
                    i++;
                } while (i < length);
            }
            ModelPathsHolder modelPathsHolder2 = (ModelPathsHolder) map.get(VersionedCapability.FaceExpressionFitting);
            if (modelPathsHolder2 != null) {
                EnumC84238dDM enumC84238dDM = EnumC84238dDM.A04;
                str5 = modelPathsHolder2.getModelPath(enumC84238dDM);
                str = modelPathsHolder2.getModelPath(enumC84238dDM);
            } else {
                str = null;
            }
            ModelPathsHolder modelPathsHolder3 = (ModelPathsHolder) map.get(VersionedCapability.FaceWave);
            r30 = modelPathsHolder3 != null ? modelPathsHolder3.getModelPath(EnumC84238dDM.A0B) : null;
            A00.A00 = new C86259dmD(null, C0PC.A00, null, null, str, strArr, strArr2, false);
        }
        A00.A04 = new ProductFeatureConfig(true, false, false, true, 0);
        C88217ePj.A00(A00);
        C86863dxW c86863dxW = C82537cg4.A01;
        Integer num = C0PC.A00;
        A00.A00(c86863dxW, AbstractC87211e4h.A00(context, num, 0, true));
        A00.A00(C82552cgK.A02, c82552cgK);
        AbstractC87211e4h.A02(A00, copyOf);
        C86863dxW c86863dxW2 = C82549cgG.A05;
        AvatarsNativeInputDelegate avatarsNativeInputDelegate = abstractC88216ePi.A00;
        C82549cgG c82549cgG = new C82549cgG();
        c82549cgG.A04 = str4;
        c82549cgG.A03 = str3;
        c82549cgG.A02 = num;
        c82549cgG.A00 = abstractC88216ePi;
        c82549cgG.A01 = avatarsNativeInputDelegate;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A00(c86863dxW2, c82549cgG);
        AbstractC87211e4h.A01(A00);
        BFS bfs = new BFS(A00);
        String A003 = c84992dQu.A00();
        String str6 = c84790dN2.A02;
        if (str6 == null || str6.isEmpty()) {
            str6 = "0";
        }
        String str7 = c84790dN2.A03;
        if (str7 == null || str7.isEmpty()) {
            str7 = "0";
        }
        ImmutableList immutableList = ((C84790dN2) c84992dQu.A06.get(0)).A00;
        return new C21971Atm(new C86628dsw(new C88086eNT(Bm9), bfs, enumC84151dBa, null, null, null, str2, "nullableAttributionId", null, null, c84992dQu.A04, A003, c84992dQu.A05, r30, null, str5, null, null, null, null, "0", str6, null, str7, c84790dN2.A04, null, null, null, null, null, null, null, null, null, null, hashMap, immutableList != null ? AnonymousClass001.A13(immutableList) : null, null, 0, 0, 0, false, false, true, false, A1U, false, false, false), abstractC22432B7o);
    }
}
