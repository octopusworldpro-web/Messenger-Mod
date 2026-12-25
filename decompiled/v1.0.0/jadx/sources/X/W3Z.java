package X;

import com.instagram.common.bloks.payload.BloksACQResources;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.util.ArrayList;
import java.util.HashSet;

/* loaded from: classes13.dex */
public abstract class W3Z {
    public static BloksComponentQueryResources A00(InterfaceC71449Yif interfaceC71449Yif) {
        ArrayList arrayList;
        String GgA;
        BloksComponentQueryResources bloksComponentQueryResources = new BloksComponentQueryResources();
        Integer FuH = interfaceC71449Yif.FuH();
        Integer num = C0PC.A0C;
        if (FuH != num) {
            interfaceC71449Yif.Gcs();
            return null;
        }
        while (true) {
            Integer EqM = interfaceC71449Yif.EqM();
            Integer num2 = C0PC.A0N;
            if (EqM == num2) {
                return bloksComponentQueryResources;
            }
            String FuG = interfaceC71449Yif.FuG();
            boolean z = AbstractC65323Vqj.A00(FuG) >= 32;
            interfaceC71449Yif.EqM();
            if (!z && "acq".equals(FuG)) {
                Integer FuH2 = interfaceC71449Yif.FuH();
                Integer num3 = C0PC.A00;
                if (FuH2 == num3) {
                    arrayList = new ArrayList();
                    while (true) {
                        Integer EqM2 = interfaceC71449Yif.EqM();
                        Integer num4 = C0PC.A01;
                        if (EqM2 == num4) {
                            break;
                        }
                        BloksACQResources bloksACQResources = new BloksACQResources();
                        if (interfaceC71449Yif.FuH() != num) {
                            interfaceC71449Yif.Gcs();
                        } else {
                            while (interfaceC71449Yif.EqM() != num2) {
                                String FuG2 = interfaceC71449Yif.FuG();
                                boolean z2 = AbstractC65323Vqj.A00(FuG2) >= 32;
                                interfaceC71449Yif.EqM();
                                if (!z2) {
                                    HashSet hashSet = null;
                                    if ("app_id".equals(FuG2)) {
                                        bloksACQResources.appId = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                                    } else if ("consumed_params".equals(FuG2)) {
                                        bloksACQResources.consumedParams = AbstractC65337Vqx.A03(interfaceC71449Yif);
                                    } else if ("cache_keys".equals(FuG2)) {
                                        if (interfaceC71449Yif.FuH() == num3) {
                                            hashSet = new HashSet();
                                            while (interfaceC71449Yif.EqM() != num4) {
                                                if (!interfaceC71449Yif.FuI().isNull() && (GgA = interfaceC71449Yif.FuI().GgA()) != null) {
                                                    hashSet.add(GgA);
                                                }
                                            }
                                        }
                                        bloksACQResources.cacheKeys = hashSet;
                                    } else if ("cache_ttl".equals(FuG2)) {
                                        bloksACQResources.cacheTtl = Long.valueOf(interfaceC71449Yif.FuI().Eky());
                                    }
                                }
                                interfaceC71449Yif.Gcs();
                            }
                            arrayList.add(bloksACQResources);
                        }
                    }
                } else {
                    arrayList = null;
                }
                bloksComponentQueryResources.asyncComponentQueries = arrayList;
            }
            interfaceC71449Yif.Gcs();
        }
    }
}
