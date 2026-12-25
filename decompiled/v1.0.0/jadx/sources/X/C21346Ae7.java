package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARModelMetadataRequest;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.common.stringformat.StringFormatUtil;
import java.io.File;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.Ae7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21346Ae7 implements InterfaceC80720c8p {
    public C21351AeC A00;
    public C21351AeC A01;

    public C21346Ae7(int i) {
    }

    @Override // X.InterfaceC80720c8p
    public java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        C65054Vlt.A17(file, 0);
        HashMap A14 = AnonymousClass001.A14();
        if (this.A01 == null) {
            C21351AeC c21351AeC = new C21351AeC();
            this.A01 = c21351AeC;
            this.A00 = c21351AeC;
        }
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("DebugInfoController need to be set");
        }
        C35091rQ c35091rQ = new C35091rQ(file, "ar_delivery_debug.txt");
        try {
            PrintWriter printWriter = new PrintWriter(new OutputStreamWriter(c35091rQ.E0l()));
            try {
                C21351AeC c21351AeC2 = this.A00;
                C65054Vlt.A16(c21351AeC2);
                StringBuilder A0s = AnonymousClass001.A0s();
                synchronized (c21351AeC2.A01) {
                    A0s.append("operation id: ");
                    A0s.append(c21351AeC2.A00);
                    A0s.append("\n");
                    java.util.Map map = c21351AeC2.A08;
                    java.util.Set<ARModelMetadataRequest> keySet = map.keySet();
                    synchronized (map) {
                        try {
                            for (ARModelMetadataRequest aRModelMetadataRequest : keySet) {
                                A0s.append("Model name: ");
                                A0s.append(aRModelMetadataRequest.mCapability.toServerValue());
                                A0s.append(StringFormatUtil.formatStrLocaleSafe("\nModel version min/preferred: %d/%d", Integer.valueOf(aRModelMetadataRequest.mMinVersion), Integer.valueOf(aRModelMetadataRequest.mPreferredVersion)));
                                A0s.append("\nModel states: ");
                                C21351AeC.A00(A0s, (List) map.get(aRModelMetadataRequest));
                                java.util.Map A142 = AbstractC213519w.A14(aRModelMetadataRequest, c21351AeC2.A06);
                                if (A142 != null) {
                                    Iterator A19 = AnonymousClass001.A19(A142);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        A0s.append(StringFormatUtil.formatStrLocaleSafe("\n%s: %s", A1B.getKey(), A1B.getValue()));
                                    }
                                }
                                C67241Wnw c67241Wnw = (C67241Wnw) c21351AeC2.A07.get(aRModelMetadataRequest);
                                if (c67241Wnw != null) {
                                    A0s.append("\nEffect load exception: ");
                                    A0s.append(c67241Wnw.A00());
                                }
                                A0s.append("\n\n");
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    java.util.Map map2 = c21351AeC2.A05;
                    java.util.Set<ARRequestAsset> keySet2 = map2.keySet();
                    synchronized (map2) {
                        try {
                            for (ARRequestAsset aRRequestAsset : keySet2) {
                                C87012e0L c87012e0L = aRRequestAsset.A02;
                                A0s.append("Asset name: ");
                                A0s.append(c87012e0L.A0C);
                                A0s.append("\nCache key: ");
                                A0s.append(c87012e0L.A09);
                                String str = c87012e0L.A0B;
                                if (str != null && str.length() != 0) {
                                    A0s.append("\nInstance id: ");
                                    A0s.append(str);
                                }
                                A0s.append("\nAsset type: ");
                                ARAssetType aRAssetType = c87012e0L.A01;
                                Object obj = aRAssetType;
                                if (aRAssetType == ARAssetType.SUPPORT) {
                                    obj = c87012e0L.A06;
                                } else if (aRAssetType == ARAssetType.EFFECT) {
                                    obj = c87012e0L.A03;
                                }
                                A0s.append(obj);
                                ARAssetType aRAssetType2 = ARAssetType.EFFECT;
                                if (aRAssetType == aRAssetType2) {
                                    A0s.append("\nRequired SDK Version: ");
                                    C0IB.A06(AnonymousClass001.A1U(c87012e0L.A01, aRAssetType2), "Cannot get required SDK version from support asset");
                                    A0s.append(c87012e0L.A0D);
                                }
                                A0s.append("\nCompression method: ");
                                A0s.append(c87012e0L.A02);
                                A0s.append("\nAsset states: ");
                                C21351AeC.A00(A0s, (List) map2.get(aRRequestAsset));
                                java.util.Map A143 = AbstractC213519w.A14(aRRequestAsset, c21351AeC2.A03);
                                if (A143 != null) {
                                    Iterator A0n = AbstractC213619x.A0n(A143);
                                    while (A0n.hasNext()) {
                                        Object next = A0n.next();
                                        A0s.append(StringFormatUtil.formatStrLocaleSafe("\n%s: %s", next, A143.get(next)));
                                    }
                                }
                                C67241Wnw c67241Wnw2 = (C67241Wnw) c21351AeC2.A04.get(aRRequestAsset);
                                if (c67241Wnw2 != null) {
                                    A0s.append("\nAsset load exception: ");
                                    A0s.append(c67241Wnw2.A00());
                                }
                                A0s.append("\n");
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                printWriter.print(A0s.toString());
                printWriter.close();
            } finally {
            }
        } catch (IOException e) {
            AbstractC15760sp.A03("ARDeliveryBugReportFileProvider", "Failed to create AR delivery debug report file", e);
            c35091rQ = null;
        }
        if (c35091rQ != null) {
            C5NA.A1O(android.net.Uri.fromFile(c35091rQ), c35091rQ.getName(), A14);
        }
        return A14;
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "FbARDeliveryLog";
    }

    @Override // X.InterfaceC80720c8p
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return false;
    }

    public C21346Ae7() {
    }
}
