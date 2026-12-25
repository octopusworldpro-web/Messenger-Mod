package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;

/* renamed from: X.Gsy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC32307Gsy implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerContextualRepliesController$loadSuggestions$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C58324SnU A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC32307Gsy(FbUserSession fbUserSession, C58324SnU c58324SnU, String str, String str2, String str3) {
        this.A01 = c58324SnU;
        this.A04 = str;
        this.A03 = str2;
        this.A00 = fbUserSession;
        this.A02 = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        java.util.Map map;
        C58324SnU c58324SnU = this.A01;
        C32314Gt5 c32314Gt5 = (C32314Gt5) AbstractC213519w.A0l(c58324SnU.A06);
        String str = this.A04;
        String str2 = this.A03;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        String str3 = this.A02;
        FbUserSession fbUserSession = this.A00;
        C32308Gsz c32308Gsz = new C32308Gsz(fbUserSession, c58324SnU, str, str3);
        C65054Vlt.A13(str);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 114814);
        java.util.Map map2 = c32314Gt5.A02;
        synchronized (map2) {
            Object DrS = A01.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C32313Gt4 c32313Gt4 = (C32313Gt4) DrS;
            synchronized (c32313Gt4) {
                try {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339434089941158L) && (map = (java.util.Map) c32313Gt4.A00.get(str)) != null) {
                        boolean isEmpty = map.isEmpty();
                        z = true;
                        if (isEmpty) {
                        }
                    }
                    z = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                if (c32314Gt5.A03.contains(str) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345004661427098L)) {
                    Object obj = map2.get(str);
                    if (obj == null) {
                        obj = AnonymousClass001.A11();
                        map2.put(str, obj);
                    }
                    ((List) obj).add(c32308Gsz);
                }
                ((C27700DxO) c32314Gt5.A01.DrS()).A00();
                return;
            }
            Object DrS2 = A01.DrS();
            if (DrS2 == null) {
                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            } else {
                C32313Gt4 c32313Gt42 = (C32313Gt4) DrS2;
                synchronized (c32313Gt42) {
                    java.util.Map map3 = (java.util.Map) c32313Gt42.A00.get(str);
                    if (map3 != null) {
                        map3.containsKey(str2);
                    }
                }
                Object DrS3 = A01.DrS();
                if (DrS3 != null) {
                    C32313Gt4 c32313Gt43 = (C32313Gt4) DrS3;
                    synchronized (c32313Gt43) {
                        java.util.Map map4 = c32313Gt43.A00;
                        if (!map4.containsKey(str)) {
                            map4.put(str, AnonymousClass001.A14());
                        }
                    }
                    synchronized (map2) {
                        c32314Gt5.A03.add(str);
                    }
                    ((C27700DxO) c32314Gt5.A01.DrS()).A00();
                    PVK A0T = C5NB.A0T(fbUserSession);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("bucket_id", str);
                    A0M.A06("conversation_guide_caller_id", "messenger_android_stories");
                    A0M.A03("fetch_suggested_replies_cache_hash");
                    A0M.A04("include_fb_note", MobileConfigUnsafeContext.A05(C59412zN.A04(), 72339434089613476L));
                    SettableFuture A00 = C36P.A00(A0T, C5N9.A0J(A0M, new C1K3(C32325GtI.class, "FbStoriesConversationGuideQuery", null, "fbandroid", C32315Gt6.A00, 4979418, 0, 2657314683L, 2657314683L, false)));
                    DrS3 = A01.DrS();
                    if (DrS3 != null) {
                        C1GT.A0G(c32314Gt5.A00, new Gt8(c32314Gt5, DrS3, c32308Gsz, str, 8), A00);
                        return;
                    }
                }
                C65054Vlt.A19(DrS3, "INVOKE_RETURN");
            }
            throw C0PS.createAndThrow();
        }
    }
}
