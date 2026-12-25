package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARModelMetadataRequest;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.ardelivery.modelmanager.metadataloader.ARModelMetadataDownloader;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.Ade, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21328Ade implements ARModelMetadataDownloader {
    public final C13X A00 = new C57742wP(17898);
    public final C13X A01 = new C57762wR(66007);
    public final C13X A03 = new C57742wP(66016);
    public final java.util.Map A02 = Collections.synchronizedMap(new HashMap());

    @Override // com.facebook.cameracore.ardelivery.modelmanager.metadataloader.ARModelMetadataDownloader
    public void downloadModelMetadata(List list, C86217dlQ c86217dlQ, InterfaceC38631JmW interfaceC38631JmW) {
        HashMap hashMap = new HashMap(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ARModelMetadataRequest aRModelMetadataRequest = (ARModelMetadataRequest) it.next();
            hashMap.put(aRModelMetadataRequest.mCapability, aRModelMetadataRequest);
            C21349AeA c21349AeA = ((C21347Ae8) this.A03.DrS()).A00;
            String str = c86217dlQ.A01;
            boolean z = c86217dlQ.A04;
            String name = aRModelMetadataRequest.mCapability.name();
            int i = z ? 22413318 : 22413317;
            int A04 = AbstractC166118Or.A04(str, name);
            QuickPerformanceLogger quickPerformanceLogger = c21349AeA.A02;
            if (quickPerformanceLogger.isMarkerOn(i, A04)) {
                quickPerformanceLogger.markerPoint(i, A04, "model_cache_metadata_download_start");
                quickPerformanceLogger.markerAnnotate(i, A04, "is_model_metadata_downloader_nmlml", Boolean.toString(true));
                C65054Vlt.A17(str, 2);
                C21351AeC c21351AeC = c21349AeA.A00;
                if (z) {
                    continue;
                } else {
                    synchronized (c21351AeC.A01) {
                        if (!str.equals(c21351AeC.A00)) {
                            c21351AeC.A00 = "";
                            c21351AeC.A02.clear();
                            c21351AeC.A08.clear();
                            c21351AeC.A06.clear();
                            c21351AeC.A07.clear();
                            c21351AeC.A05.clear();
                            c21351AeC.A03.clear();
                            c21351AeC.A04.clear();
                            c21351AeC.A00 = str;
                        }
                        java.util.Map map = c21351AeC.A08;
                        if (!map.containsKey(aRModelMetadataRequest)) {
                            map.put(aRModelMetadataRequest, Collections.synchronizedList(AnonymousClass001.A11()));
                        }
                        Object obj = map.get(aRModelMetadataRequest);
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ((List) obj).add("model_cache_metadata_download_start");
                    }
                }
            }
        }
        C13X c13x = this.A01;
        c13x.DrS();
        FbUserSession A07 = AbstractC61783Aq.A07();
        java.util.Set keySet = hashMap.keySet();
        ListenableFuture A0h = C5N9.A0h();
        java.util.Map map2 = this.A02;
        synchronized (map2) {
            if (map2.containsKey(keySet)) {
                A0h = (ListenableFuture) map2.get(keySet);
            } else {
                map2.put(keySet, A0h);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = keySet.iterator();
                while (it2.hasNext()) {
                    C23461Jn c23461Jn = new C23461Jn(((VersionedCapability) it2.next()).name(), SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                    c23461Jn.A0B(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, null);
                    A11.add(c23461Jn);
                }
                A0M.A07("model_request_metadatas", ImmutableList.copyOf((Collection) A11));
                C23461Jn c23461Jn2 = new C23461Jn(AnonymousClass001.A11(), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
                c23461Jn2.A0E("supportedCompressions", ImmutableList.of((Object) ARRequestAsset.CompressionMethod.TAR_BROTLI.getCompressionMethod(), (Object) ARRequestAsset.CompressionMethod.NONE.getCompressionMethod()));
                A0M.A01(c23461Jn2, "client_capability_metadata");
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C34486Hom.class, "FetchCapabilityNMLMLMetadataQuery", null, "fbandroid", Je8.A00, 1632564438, 0, 3195605453L, 3195605453L, false));
                c13x.DrS();
                long round = Math.round(1.0d * 3600.0d);
                A0J.A0F(round);
                c13x.DrS();
                A0J.A0E(round);
                C1GT.A0I(new JVZ(1, this, A0h, keySet), C36P.A00((PVK) AbstractC21971Cx.A07(A07, 1, 114717), A0J), (Executor) this.A00.DrS());
            }
        }
        C1GT.A0H(new JVZ(0, this, interfaceC38631JmW, list), A0h);
    }
}
