package X;

import android.content.Context;
import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.mediapipeline.featureconfig.ProductFeatureConfig;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.eOq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88168eOq implements InterfaceC91355fJX {
    public Context A00;
    public InterfaceC91599fO3 A01;
    public C62383UiI A02;
    public String A03;

    @Override // X.InterfaceC91355fJX
    public C21971Atm AgB(C84992dQu c84992dQu) {
        String[] strArr;
        String str;
        C84790dN2 c84790dN2 = (C84790dN2) AbstractC213619x.A0V(c84992dQu.A06, 0);
        ImmutableMap copyOf = ImmutableMap.copyOf(c84992dQu.A01.A00);
        C21357AeN Bm9 = this.A01.Bm9();
        HashMap hashMap = null;
        String str2 = null;
        EnumC84151dBa enumC84151dBa = EnumC84151dBa.NONE;
        Context context = this.A00;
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
            String[] strArr2 = (String[]) A002.keySet().toArray(new String[0]);
            int length = strArr2.length;
            if (length == 0) {
                strArr = new String[length];
            } else {
                ArrayList A12 = AnonymousClass001.A12(length);
                int i = 0;
                do {
                    A12.add(A002.get(strArr2[i]));
                    i++;
                } while (i < length);
                strArr = (String[]) A12.toArray(new String[0]);
            }
            ModelPathsHolder modelPathsHolder2 = (ModelPathsHolder) map.get(VersionedCapability.FaceExpressionFitting);
            if (modelPathsHolder2 != null) {
                EnumC84238dDM enumC84238dDM = EnumC84238dDM.A04;
                str2 = modelPathsHolder2.getModelPath(enumC84238dDM);
                str = modelPathsHolder2.getModelPath(enumC84238dDM);
            } else {
                str = null;
            }
            ModelPathsHolder modelPathsHolder3 = (ModelPathsHolder) map.get(VersionedCapability.FaceWave);
            r31 = modelPathsHolder3 != null ? modelPathsHolder3.getModelPath(EnumC84238dDM.A0B) : null;
            A00.A00 = new C86259dmD(null, C0PC.A00, null, null, str, strArr2, strArr, false);
        }
        boolean z = c84992dQu.A02.A00;
        A00.A04 = new ProductFeatureConfig(false, z, z, true, 0);
        C88217ePj.A00(A00);
        A00.A00(C82537cg4.A01, AbstractC87211e4h.A00(context, C0PC.A00, 0, true));
        A00.A00(C82552cgK.A02, (AbstractC87211e4h) this.A02.A01.getValue());
        AbstractC87211e4h.A02(A00, copyOf);
        AbstractC87211e4h.A01(A00);
        BFS bfs = new BFS(A00);
        String A003 = c84992dQu.A00();
        String str3 = c84790dN2.A02;
        if (str3 == null || str3.isEmpty()) {
            str3 = "0";
        }
        String str4 = c84790dN2.A03;
        if (str4 == null || str4.isEmpty()) {
            str4 = "0";
        }
        return new C21971Atm(new C86628dsw(new C88086eNT(Bm9), bfs, enumC84151dBa, null, null, null, this.A03, "nullableAttributionId", null, null, c84992dQu.A04, A003, c84992dQu.A05, r31, null, str2, null, null, null, null, "0", str3, null, str4, c84790dN2.A04, null, null, null, null, null, null, null, null, null, null, hashMap, null, null, 0, 0, 0, false, false, true, false, A1U, false, false, false), null);
    }
}
