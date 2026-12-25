package com.facebook.cameracore.ardelivery.xplat.sparkvision;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.BYZ;
import X.C1F2;
import X.C21911Asl;
import X.C23461Jn;
import X.C3B9;
import X.C5NB;
import X.C65054Vlt;
import X.C86217dlQ;
import X.C86440dpb;
import X.C86600dsU;
import X.EnumC84179dC5;
import X.Fm9;
import X.InterfaceC23048BZm;
import X.InterfaceC84874Kl;
import X.J4M;
import X.JJH;
import X.JK0;
import X.PVK;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.sparkvision.SparkVisionMetadataResponse;
import com.facebook.cameracore.ardelivery.xplat.models.XplatRemoteAsset;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class SparkVisionMetadataDownloader implements SparkVisionMetadataDownloaderInterface {
    public final PVK graphQLQueryExecutor;

    public SparkVisionMetadataDownloader(PVK pvk) {
        C65054Vlt.A17(pvk, 0);
        this.graphQLQueryExecutor = pvk;
    }

    private final InterfaceC84874Kl makeQuery(ImmutableList immutableList) {
        C23461Jn c23461Jn = new C23461Jn(AnonymousClass001.A11(), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        c23461Jn.A0E("supportedCompressions", ImmutableList.of((Object) "TAR_BROTLI", (Object) "None"));
        try {
            Object A0o = C5NB.A0o(J4M.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.NativeMLModelBatchedQuery.BuilderForModelRequestMetadatas");
            JK0 jk0 = (JK0) A0o;
            C65054Vlt.A13(immutableList);
            GraphQlQueryParamSet graphQlQueryParamSet = jk0.A01;
            graphQlQueryParamSet.A07("model_request_metadatas", immutableList);
            graphQlQueryParamSet.A01(c23461Jn, "client_capability_metadata");
            return jk0.AXh();
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }

    private final ImmutableList makeRequest(List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            builder.add((Object) new C23461Jn(AnonymousClass001.A0p(it), SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SparkVisionMetadataResponse parseResults(ImmutableList immutableList) {
        Long A0O;
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            BYZ byz = (BYZ) A0I.next();
            String name = byz.getName();
            ImmutableList B9y = byz.B9y();
            if (name == null || B9y.size() == 0 || B9y.size() > 1) {
                C86440dpb c86440dpb = new C86440dpb();
                c86440dpb.A00 = EnumC84179dC5.METADATA_FETCH_FAILED;
                throw c86440dpb.A00();
            }
            InterfaceC23048BZm interfaceC23048BZm = (InterfaceC23048BZm) AbstractC65056Vlv.A0j(B9y);
            String id = interfaceC23048BZm.getId();
            if (id == null) {
                id = "";
            }
            String DpH = interfaceC23048BZm.DpH();
            String CRq = interfaceC23048BZm.CRq();
            String ByA = interfaceC23048BZm.ByA();
            A11.put(name, new XplatRemoteAsset(ARRequestAsset.A00(ARRequestAsset.CompressionMethod.fromString(String.valueOf(interfaceC23048BZm.BV7())), null, null, "", DpH, name, id, CRq, null, interfaceC23048BZm.DSX(), null, null, null, (ByA == null || (A0O = C3B9.A0O(ByA)) == null) ? interfaceC23048BZm.By8() : A0O.longValue(), 0L, false, false, false, false)));
        }
        return new SparkVisionMetadataResponse(A11);
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.sparkvision.SparkVisionMetadataDownloaderInterface
    public void downloadModelMetadata(List list, C86217dlQ c86217dlQ, SparkVisionMetadataCallback sparkVisionMetadataCallback) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(sparkVisionMetadataCallback);
        InterfaceC84874Kl makeQuery = makeQuery(makeRequest(list));
        C21911Asl c21911Asl = new C21911Asl(sparkVisionMetadataCallback, 2);
        this.graphQLQueryExecutor.Auf(new Fm9(c21911Asl, 2), new JJH(sparkVisionMetadataCallback, this, c21911Asl), makeQuery, C1F2.A01);
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.sparkvision.SparkVisionMetadataDownloaderInterface
    public void xplatDownloadModelMetadata(List list, SparkVisionMetadataCallback sparkVisionMetadataCallback) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(sparkVisionMetadataCallback);
        List list2 = C86217dlQ.A05;
        downloadModelMetadata(list, new C86600dsU().A00(), sparkVisionMetadataCallback);
    }
}
