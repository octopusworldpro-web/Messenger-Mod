package com.facebook.cameracore.ardelivery.xplat.scripting;

import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.BHG;
import X.C1F2;
import X.C1KO;
import X.C21340Adv;
import X.C21911Asl;
import X.C5NB;
import X.C65054Vlt;
import X.Fm9;
import X.InterfaceC22754BNi;
import X.InterfaceC84874Kl;
import X.J4P;
import X.JJO;
import X.JK1;
import com.facebook.cameracore.ardelivery.scripting.ScriptingPackageMetadata;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes5.dex */
public final class XplatScriptingMetadataFetcher {
    public InterfaceC22754BNi metadataDownloader;

    public XplatScriptingMetadataFetcher(InterfaceC22754BNi interfaceC22754BNi) {
        C65054Vlt.A17(interfaceC22754BNi, 0);
        this.metadataDownloader = interfaceC22754BNi;
    }

    public final void fetchMetadata(String str, XplatScriptingMetadataCompletionCallback xplatScriptingMetadataCompletionCallback) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(xplatScriptingMetadataCompletionCallback);
        InterfaceC22754BNi interfaceC22754BNi = this.metadataDownloader;
        BHG bhg = new BHG(xplatScriptingMetadataCompletionCallback);
        C21340Adv c21340Adv = (C21340Adv) interfaceC22754BNi;
        synchronized (c21340Adv) {
            ScriptingPackageMetadata scriptingPackageMetadata = (ScriptingPackageMetadata) c21340Adv.A01.get(str);
            if (scriptingPackageMetadata != null) {
                bhg.A00.onSuccess(scriptingPackageMetadata);
            } else {
                C21911Asl c21911Asl = new C21911Asl(bhg, 1);
                try {
                    Object A0o = C5NB.A0o(J4P.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.ScriptingPackagesLatestVersionQuery.BuilderForPackageHash");
                    JK1 jk1 = (JK1) A0o;
                    jk1.A01.A06("package_hash", str);
                    InterfaceC84874Kl AXh = jk1.AXh();
                    if (AXh instanceof AbstractC62943Fu) {
                        AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) AXh;
                        abstractC62943Fu.A06(604800000L);
                        abstractC62943Fu.A03 = 86400000L;
                        abstractC62943Fu.A07 = C1KO.A02;
                    }
                    c21340Adv.A00.Auf(new Fm9(c21911Asl, 1), new JJO(c21340Adv, bhg, c21911Asl, str, 1), AXh, C1F2.A01);
                } catch (Exception e) {
                    if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                        throw e;
                    }
                    throw AnonymousClass001.A0Z(e);
                }
            }
        }
    }

    public final InterfaceC22754BNi getMetadataDownloader() {
        return this.metadataDownloader;
    }

    public final void setMetadataDownloader(InterfaceC22754BNi interfaceC22754BNi) {
        C65054Vlt.A13(interfaceC22754BNi);
        this.metadataDownloader = interfaceC22754BNi;
    }
}
