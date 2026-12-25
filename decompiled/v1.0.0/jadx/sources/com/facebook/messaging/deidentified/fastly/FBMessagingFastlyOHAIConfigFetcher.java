package com.facebook.messaging.deidentified.fastly;

import X.AbstractC106175Qg;
import X.AbstractC109802lS4;
import X.AbstractC213519w;
import X.AbstractC32179GqH;
import X.AbstractC55902su;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass533;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C31D;
import X.C31E;
import X.C3B1;
import X.C4I3;
import X.C4V0;
import X.C4V2;
import X.C4V4;
import X.C65054Vlt;
import X.C72029Ysw;
import X.C79709bqJ;
import X.C79884btL;
import X.C80030bwS;
import X.C8CF;
import X.EnumC23891Lj;
import X.InterfaceC15540sS;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC38659Jn5;
import X.InterfaceC80383c33;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.InputStream;
import java.io.InputStreamReader;
import org.apache.http.HttpResponse;
import org.apache.http.client.methods.HttpGet;

/* loaded from: classes14.dex */
public final class FBMessagingFastlyOHAIConfigFetcher extends AbstractC32179GqH implements C8CF {
    public FbUserSession A00;
    public InterfaceC15540sS A01;
    public C13Y A02;
    public InterfaceC27704DxS A03;
    public InterfaceC23883BqS A04;
    public boolean A05;

    public static final /* synthetic */ FastlyOHAIConfigResponse A00(HttpResponse httpResponse) {
        String str;
        if (httpResponse.getStatusLine().getStatusCode() != 200) {
            str = C0PJ.A0V("Couldn't fetch config, status ", httpResponse.getStatusLine().getStatusCode());
        } else {
            if (httpResponse.getEntity() != null) {
                InputStream content = httpResponse.getEntity().getContent();
                C65054Vlt.A0r(content);
                try {
                    return (FastlyOHAIConfigResponse) AbstractC109802lS4.A00.A00(C31E.A00(new InputStreamReader(content, C31D.A05)), C79709bqJ.A00);
                } catch (Exception e) {
                    C15700sj.A0I("FBMessagingFastlyOHAIConfigFetcher", "Couldn't parse Fastly json body", e);
                    return null;
                }
            }
            str = "Couldn't fetch config, no body";
        }
        C15700sj.A0F("FBMessagingFastlyOHAIConfigFetcher", str);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C72029Ysw) r11).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x007e, code lost:
    
        if (r7 == r6) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d9 A[Catch: Exception -> 0x00f5, all -> 0x0113, Merged into TryCatch #0 {all -> 0x0113, Exception -> 0x00f5, blocks: (B:17:0x00d0, B:18:0x00d3, B:21:0x00d9, B:22:0x00ef, B:26:0x00ea, B:57:0x0091, B:67:0x00f6), top: B:10:0x0028 }, TRY_ENTER] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ea A[Catch: Exception -> 0x00f5, all -> 0x0113, Merged into TryCatch #0 {all -> 0x0113, Exception -> 0x00f5, blocks: (B:17:0x00d0, B:18:0x00d3, B:21:0x00d9, B:22:0x00ef, B:26:0x00ea, B:57:0x0091, B:67:0x00f6), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FBMessagingFastlyOHAIConfigFetcher fBMessagingFastlyOHAIConfigFetcher, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        boolean z = c4i3 instanceof C72029Ysw;
        try {
            if (z) {
                c72029Ysw = (C72029Ysw) c4i3;
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i == 0) {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            OHAIConfigResponse oHAIConfigResponse = (OHAIConfigResponse) obj;
                            C3B1.A08(fBMessagingFastlyOHAIConfigFetcher.A04, oHAIConfigResponse != null ? new C0BS(AbstractC213519w.A1C(new Throwable("Retrieving new config failed"))) : new C0BS(oHAIConfigResponse));
                            return oHAIConfigResponse;
                        }
                        AnonymousClass054.A01(obj);
                        C0BS c0bs = (C0BS) obj;
                        if (c0bs != null) {
                            obj2 = c0bs.value;
                            if (obj2 instanceof C04R) {
                                return null;
                            }
                            return obj2;
                        }
                        return r9;
                    }
                    AnonymousClass054.A01(obj);
                    boolean z2 = false;
                    synchronized (fBMessagingFastlyOHAIConfigFetcher) {
                        InterfaceC23883BqS interfaceC23883BqS = fBMessagingFastlyOHAIConfigFetcher.A04;
                        if (((C0BS) interfaceC23883BqS.getValue()) == null || !(!(r0.value instanceof C04R))) {
                            if (fBMessagingFastlyOHAIConfigFetcher.A05) {
                                z2 = true;
                            } else {
                                fBMessagingFastlyOHAIConfigFetcher.A05 = true;
                            }
                            if (!z2) {
                                C4V2 A00 = C4V0.A00(fBMessagingFastlyOHAIConfigFetcher.A00, "FastlyOHAIConfigDownload", new C79884btL(fBMessagingFastlyOHAIConfigFetcher), new HttpGet("https://meta-ohttp-config-prod.fastly-edge.com/ohai_acs_config.json"));
                                A00.A0B = C0PC.A01;
                                A00.A08 = RequestPriority.A00;
                                ListenableFuture listenableFuture = ((C4V4) AbstractC213519w.A0l(fBMessagingFastlyOHAIConfigFetcher.A02)).A00(A00.A00()).A02;
                                C65054Vlt.A0r(listenableFuture);
                                C72029Ysw.A03(c72029Ysw, 2);
                                obj = AbstractC106175Qg.A00(listenableFuture, c72029Ysw);
                                if (obj == obj2) {
                                    return obj2;
                                }
                                OHAIConfigResponse oHAIConfigResponse2 = (OHAIConfigResponse) obj;
                                C3B1.A08(fBMessagingFastlyOHAIConfigFetcher.A04, oHAIConfigResponse2 != null ? new C0BS(AbstractC213519w.A1C(new Throwable("Retrieving new config failed"))) : new C0BS(oHAIConfigResponse2));
                                return oHAIConfigResponse2;
                            }
                            AnonymousClass533 anonymousClass533 = new AnonymousClass533(interfaceC23883BqS, 1);
                            c72029Ysw.A01 = null;
                            c72029Ysw.A00 = 1;
                            obj = AbstractC55902su.A02(c72029Ysw, anonymousClass533);
                        } else {
                            C0BS c0bs2 = (C0BS) interfaceC23883BqS.getValue();
                            if (c0bs2 != null) {
                                Object obj3 = c0bs2.value;
                                r9 = (OHAIConfigResponse) (obj3 instanceof C04R ? null : obj3);
                            }
                        }
                    }
                    return r9;
                }
            }
            if (i == 0) {
            }
        } catch (Exception e) {
            C15700sj.A0I("FBMessagingFastlyOHAIConfigFetcher", "Retrieving new config failed", e);
            C3B1.A08(fBMessagingFastlyOHAIConfigFetcher.A04, new C0BS(AbstractC213519w.A1C(new Throwable("Retrieving new config failed", e))));
            return null;
        } finally {
            fBMessagingFastlyOHAIConfigFetcher.A05 = false;
        }
        c72029Ysw = new C72029Ysw(fBMessagingFastlyOHAIConfigFetcher, c4i3, 6);
        Object obj4 = c72029Ysw.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
    }

    @Override // X.AbstractC32179GqH
    public void A03(InterfaceC38659Jn5 interfaceC38659Jn5) {
        AbstractC71813Yot.A0P(interfaceC38659Jn5, this, this.A03, 6);
    }

    @Override // X.C8CF
    public void D70(InterfaceC80383c33 interfaceC80383c33, String str) {
        C1FN.A07(new C80030bwS(interfaceC80383c33, this, str, null, 0), this.A03);
    }
}
