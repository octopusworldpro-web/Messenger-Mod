package X;

import android.os.Build;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Use Media3MetadataExtractor instead due to FFMpeg security vulnerabilities")
/* renamed from: X.eTX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88433eTX implements InterfaceC91855fSR {
    public C7K8 A00;
    public C88439eTd A01;
    public C88435eTZ A02;

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvH(android.net.Uri uri) {
        Exception e;
        C87223e4v AvH;
        int i;
        C65054Vlt.A17(uri, 0);
        AbstractC02420Ci.A05("ExtendedVideoMetadataExtractor.extractMediaMetadata", 1459457059);
        try {
            C7K8 c7k8 = this.A00;
            try {
                if (c7k8.A02()) {
                    C88435eTZ c88435eTZ = this.A02;
                    if (c88435eTZ == null) {
                        c88435eTZ = new C88435eTZ();
                        c88435eTZ.A00 = c7k8;
                        c88435eTZ.A01 = C5N9.A15();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = c88435eTZ;
                    }
                    try {
                        C87223e4v AvH2 = c88435eTZ.AvH(uri);
                        C87223e4v AvH3 = this.A01.AvH(uri);
                        int i2 = AvH2.A02;
                        int i3 = AvH2.A01;
                        int i4 = AvH3.A03;
                        if (Build.VERSION.SDK_INT >= 30) {
                            i2 = AvH3.A02;
                            i3 = AvH3.A01;
                        } else {
                            String path = uri.getPath();
                            e9E.A06(path);
                            try {
                                C86896dy5 A00 = C86896dy5.A00(new C88461eTz(), path);
                                if (A00 != null) {
                                    i2 = A00.A01;
                                    i3 = A00.A00;
                                    i4 = A00.A02;
                                }
                            } catch (Throwable th) {
                                C15700sj.A0H("MediaFormatUtil", "Exception while extracting video media format metadata:", th);
                            }
                        }
                        long j = AvH2.A08;
                        int i5 = AvH2.A06;
                        int i6 = AvH2.A04;
                        int i7 = AvH2.A05;
                        long j2 = AvH2.A07;
                        long j3 = AvH2.A09;
                        int i8 = AvH2.A00;
                        AvH = new C87223e4v(AvH2.A0A, null, AvH2.A0G, null, AvH2.A0E, AvH3.A0J, AvH3.A0H, AvH2.A0D, AvH2.A0C, AvH2.A0F, AvH2.A0I, "VIDEO", null, AvH3.A0N, i5, i6, i7, i2, i3, i8, i4, j, j2, j3, AvH3.A0O);
                        i = -32363794;
                    } catch (Exception e2) {
                        e = e2;
                    }
                    AbstractC02420Ci.A00(i);
                    return AvH;
                }
                e = null;
                AvH = this.A01.AvH(uri);
                i = -583929067;
                AbstractC02420Ci.A00(i);
                return AvH;
            } catch (Exception e3) {
                if (e == null) {
                    throw AbstractC213519w.A0p("Exception in ExtendedVideoMetadataExtractor: ", e3);
                }
                StackTraceElement[] stackTrace = e.getStackTrace();
                String message = e.getMessage();
                StackTraceElement stackTraceElement = stackTrace[0];
                StackTraceElement stackTraceElement2 = stackTrace[1];
                StackTraceElement stackTraceElement3 = stackTrace[2];
                StringBuilder A0y = AnonymousClass001.A0y("\n             Exception in ExtendedVideoMetadataExtractor: ", message);
                A0y.append("\n             stack trace: ");
                A0y.append(stackTraceElement);
                AbstractC81185cHp.A1P(stackTraceElement2, "\n             ", A0y);
                A0y.append(stackTraceElement3);
                throw AbstractC213519w.A0p(AbstractC27707DxV.A1Y(AnonymousClass001.A0k("\n             \n             ", A0y)), e3);
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-985080059);
            throw th2;
        }
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvI(java.net.URL url) {
        C65054Vlt.A13(url);
        AbstractC02420Ci.A05("ExtendedVideoMetadataExtractor.extractMediaMetadataUrl", -278462149);
        try {
            try {
                C87223e4v AvI = this.A01.AvI(url);
                AbstractC02420Ci.A00(853152493);
                return AvI;
            } catch (Exception e) {
                throw AbstractC213519w.A0p("Exception in ExtendedVideoMetadataExtractor: ", e);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-904137657);
            throw th;
        }
    }
}
