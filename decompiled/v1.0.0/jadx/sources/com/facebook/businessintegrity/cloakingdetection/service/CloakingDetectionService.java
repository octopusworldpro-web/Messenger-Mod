package com.facebook.businessintegrity.cloakingdetection.service;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC61783Aq;
import X.AbstractC71817Yp3;
import X.AbstractIntentServiceC32190GqX;
import X.AnonymousClass001;
import X.C07F;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C29359FRr;
import X.C30098Fog;
import X.C30100Foi;
import X.C59152yt;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C63888VIy;
import X.C65054Vlt;
import X.E80;
import X.FGW;
import X.FS5;
import X.G0A;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class CloakingDetectionService extends AbstractIntentServiceC32190GqX {
    public FS5 A00;

    public CloakingDetectionService() {
        super("CloakingDetectionService");
    }

    @Override // X.AbstractIntentServiceC32190GqX
    public void A04() {
        this.A00 = new FS5();
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ac, code lost:
    
        if (r16 == null) goto L40;
     */
    @Override // X.AbstractIntentServiceC32190GqX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(Intent intent) {
        int i;
        boolean z;
        int A04 = C07F.A04(-110835770);
        if (intent == null || intent.getAction() == null) {
            i = -908510557;
        } else {
            if ("CloakingDetectionService.ACTION_MAYBE_IAB_CLASSIFICATION".equals(intent.getAction())) {
                G0A g0a = (G0A) intent.getSerializableExtra("data");
                if (g0a == null || g0a.originalUrl == null) {
                    i = -1128473949;
                } else {
                    FbUserSession A03 = AbstractC61783Aq.A03();
                    FS5 fs5 = this.A00;
                    if (fs5 == null) {
                        IllegalStateException A0Q = AnonymousClass001.A0Q();
                        C07F.A0A(1063440896, A04);
                        throw A0Q;
                    }
                    C65054Vlt.A17(A03, 0);
                    if (g0a.originalUrl != null) {
                        C29359FRr c29359FRr = (C29359FRr) AbstractC213519w.A0l(fs5.A08);
                        String str = g0a.originalUrl;
                        C65054Vlt.A16(str);
                        List unmodifiableList = Collections.unmodifiableList(g0a._redirectChain);
                        String str2 = g0a.simHash;
                        String str3 = g0a.simHashText;
                        String str4 = g0a.simHashDOM;
                        String str5 = g0a.trackingCodes;
                        String str6 = g0a._iabSessionId;
                        FGW fgw = (FGW) AbstractC213519w.A0l(fs5.A07);
                        if (fgw.A01) {
                            z = fgw.A00;
                        } else {
                            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, fgw.A02, 36310302062608661L);
                            fgw.A00 = z;
                            fgw.A01 = true;
                        }
                        String str7 = g0a._commentID;
                        SettableFuture A0h = C5N9.A0h();
                        if (z) {
                            String str8 = str5;
                            String str9 = null;
                            if (str5 != null) {
                                if (AbstractC166108Oq.A1Z(C5NA.A0y(str5), 0, "[")) {
                                    try {
                                        str8 = new JSONArray(str5).getString(0);
                                    } catch (JSONException unused) {
                                    }
                                }
                                try {
                                    JSONObject A1G = AbstractC213519w.A1G(str8);
                                    if (A1G.has("ad_id")) {
                                        str9 = A1G.getString("ad_id");
                                    } else if (A1G.has("adid")) {
                                        str9 = A1G.getString("adid");
                                    }
                                } catch (JSONException unused2) {
                                }
                            }
                            String obj = str7 != null ? AnonymousClass001.A1C().put("comment_id", str7).toString() : null;
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("src_url", str);
                            A0M.A07("url_chain", unmodifiableList);
                            A0M.A06("ad_id", str9);
                            A0M.A06("sim_hash", str2);
                            A0M.A06("sim_hash_text", str3);
                            A0M.A06("sim_hash_dom", str4);
                            A0M.A06("iab_session_id", str6);
                            A0M.A06("tracking_codes_v2", str5);
                            A0M.A06("extra_data", obj);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(E80.class, "CloakingSamplingQuery", null, "fbandroid", C63888VIy.A00, 650863815, 0, 3912533094L, 3912533094L, false));
                            A0J.A0G = false;
                            A0J.A0D(30);
                            A0J.A0M = true;
                            AbstractC166118Or.A0R(c29359FRr.A01).markerStart(48899108);
                            C1GT.A0F(c29359FRr.A00, new C30098Fog(3, A0h, A03, c29359FRr), C5NC.A0V(A0J, A03));
                        } else {
                            A0h.set(C29359FRr.A00(1.0d, false));
                        }
                        C1GT.A0I(new C30100Foi(0, this, A03, g0a, fs5), A0h, (AbstractC71817Yp3) AbstractC213519w.A0l(fs5.A0B));
                    }
                }
            }
            i = -1195378823;
        }
        C07F.A0A(i, A04);
    }
}
