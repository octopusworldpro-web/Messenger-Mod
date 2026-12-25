package com.facebook.cameracore.ardelivery.xplat.async;

import X.AW3;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC61853Ay;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.B5O;
import X.BEO;
import X.BHF;
import X.C1F2;
import X.C21339Adt;
import X.C21911Asl;
import X.C37434J3j;
import X.C37626JJh;
import X.C5NB;
import X.C65054Vlt;
import X.Fm9;
import X.InterfaceC22751BNf;
import X.InterfaceC84874Kl;
import X.JJO;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;

/* loaded from: classes5.dex */
public final class XplatAsyncMetadataFetcher implements AsyncMetadataFetcher {
    public InterfaceC22751BNf metadataDownloader;

    public XplatAsyncMetadataFetcher(InterfaceC22751BNf interfaceC22751BNf) {
        C65054Vlt.A17(interfaceC22751BNf, 0);
        this.metadataDownloader = interfaceC22751BNf;
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.async.AsyncMetadataFetcher
    public void clearMetadataCache() {
        ((C21339Adt) this.metadataDownloader).A03.clear();
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.async.AsyncMetadataFetcher
    public void fetchAsyncAssetMetadata(String str, String str2, XplatAsyncMetadataCompletionCallback xplatAsyncMetadataCompletionCallback) {
        AbstractC213719y.A1G(str, str2, xplatAsyncMetadataCompletionCallback);
        InterfaceC22751BNf interfaceC22751BNf = this.metadataDownloader;
        BHF bhf = new BHF(xplatAsyncMetadataCompletionCallback);
        C21339Adt c21339Adt = (C21339Adt) interfaceC22751BNf;
        synchronized (c21339Adt) {
            B5O b5o = (B5O) c21339Adt.A03.get(str);
            if (b5o != null) {
                bhf.Fhu(b5o);
            }
            try {
                Object A0o = C5NB.A0o(C37434J3j.class);
                C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.blocksv5.FetchBlockV5MetadataQuery.BuilderForBlockIds");
                C37626JJh c37626JJh = (C37626JJh) A0o;
                ImmutableList of = ImmutableList.of((Object) str);
                GraphQlQueryParamSet graphQlQueryParamSet = c37626JJh.A01;
                graphQlQueryParamSet.A07("block_ids", of);
                graphQlQueryParamSet.A01(BEO.A00(c21339Adt.A00, c21339Adt.A02), "device_capabilities");
                graphQlQueryParamSet.A07("supported_compression_types", ImmutableList.of((Object) "ZIP", (Object) "TAR_BROTLI"));
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                Map A00 = AW3.A00();
                C65054Vlt.A0r(A00);
                Boolean A0M = AnonymousClass001.A0M();
                if (AbstractC166118Or.A1X("etc2_compression", A0M, A00)) {
                    A0g.add((Object) "ETC");
                }
                if (AbstractC166118Or.A1X("pvr_compression", A0M, A00)) {
                    A0g.add((Object) "PVR");
                }
                if (AbstractC166118Or.A1X("astc_compression", A0M, A00)) {
                    A0g.add((Object) "ASTC");
                }
                if (AbstractC166118Or.A1X("none", A0M, A00)) {
                    A0g.add((Object) "UNCOMPRESSED");
                }
                graphQlQueryParamSet.A07("supported_texture_formats", AbstractC61853Ay.A00(A0g));
                graphQlQueryParamSet.A06("effect_id", str2);
                InterfaceC84874Kl AXh = c37626JJh.AXh();
                if (AXh instanceof AbstractC62943Fu) {
                    ((AbstractC62943Fu) AXh).A06(604800000L);
                }
                C21911Asl c21911Asl = new C21911Asl(bhf, 0);
                c21339Adt.A01.Auf(new Fm9(c21911Asl, 0), new JJO(c21339Adt, bhf, c21911Asl, str, 0), AXh, C1F2.A01);
            } catch (Exception e) {
                if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                    throw e;
                }
                throw AnonymousClass001.A0Z(e);
            }
        }
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.async.AsyncMetadataFetcher
    public XplatAsyncMetadataResponse fetchMetadataFromCache(String str) {
        C65054Vlt.A13(str);
        B5O b5o = (B5O) ((C21339Adt) this.metadataDownloader).A03.get(str);
        if (b5o == null) {
            return null;
        }
        return new XplatAsyncMetadataResponse(b5o.A02, b5o.A00, b5o.A03, ARRequestAsset.CompressionMethod.toXplatCompressionType(ARRequestAsset.CompressionMethod.fromString(b5o.A01)));
    }

    public final InterfaceC22751BNf getMetadataDownloader() {
        return this.metadataDownloader;
    }

    public final void setMetadataDownloader(InterfaceC22751BNf interfaceC22751BNf) {
        C65054Vlt.A13(interfaceC22751BNf);
        this.metadataDownloader = interfaceC22751BNf;
    }
}
