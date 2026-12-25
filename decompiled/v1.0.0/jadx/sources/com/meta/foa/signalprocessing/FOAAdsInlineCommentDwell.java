package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC71803Yog;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C15700sj;
import X.C3B9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import X.ZoP;
import X.ZoQ;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlinx.serialization.Serializable;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public abstract class FOAAdsInlineCommentDwell {
    public static final Companion Companion = new Companion();
    public static final C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 45);

    public final class Companion {
        /* JADX WARN: Multi-variable type inference failed */
        public static final FOAAdsInlineCommentDwell A00(String str) {
            ZoP zoP;
            FOAAdsInlineCommentDwell fOAAdsInlineCommentDwell = null;
            if (str.length() != 0) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str);
                    Long A0O = C3B9.A0O(AbstractC71803Yog.A0n(A1G, "adId"));
                    String optString = A1G.optString("postId");
                    String optString2 = A1G.optString("commentId");
                    String optString3 = A1G.optString("action");
                    if (Property.VISIBLE.equals(optString3)) {
                        FOAAdsInlineCommentDwell$Visible$Companion fOAAdsInlineCommentDwell$Visible$Companion = ZoQ.Companion;
                        C65054Vlt.A16(optString2);
                        String A0n = AbstractC71803Yog.A0n(A1G, "userId");
                        long optLong = A1G.optLong("impressionTimestamp", 0L);
                        long optLong2 = A1G.optLong("onVisibleTimestamp", 0L);
                        String optString4 = A1G.optString("adClientToken");
                        ZoQ zoQ = new ZoQ();
                        zoQ.A02 = A0O;
                        zoQ.A05 = optString;
                        zoQ.A04 = optString2;
                        zoQ.A06 = A0n;
                        zoQ.A00 = optLong;
                        zoQ.A01 = optLong2;
                        zoQ.A03 = optString4;
                        zoP = zoQ;
                    } else if ("invisible".equals(optString3)) {
                        FOAAdsInlineCommentDwell$Invisible$Companion fOAAdsInlineCommentDwell$Invisible$Companion = ZoP.Companion;
                        C65054Vlt.A16(optString2);
                        long optLong3 = A1G.optLong("onInvisibleTimestamp", 0L);
                        ZoP zoP2 = new ZoP();
                        zoP2.A01 = A0O;
                        zoP2.A03 = optString;
                        zoP2.A02 = optString2;
                        zoP2.A00 = optLong3;
                        zoP = zoP2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    fOAAdsInlineCommentDwell = zoP.A00();
                    return fOAAdsInlineCommentDwell;
                } catch (Exception e) {
                    C15700sj.A0H("FOAAdsInlineCommentDwell", "Error parsing FOAAdsInlineCommentDwell", e);
                    return fOAAdsInlineCommentDwell;
                }
            }
            return null;
        }

        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOAAdsInlineCommentDwell.A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0067, code lost:
    
        if (r0 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r4.longValue() <= 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FOAAdsInlineCommentDwell A00() {
        Long l;
        ZoP zoP;
        ZoP zoP2;
        Long A01 = A01();
        String str = null;
        if (A01 != null) {
            l = A01;
        }
        l = null;
        boolean z = this instanceof ZoQ;
        String str2 = z ? ((ZoQ) this).A05 : ((ZoP) this).A03;
        String str3 = str2;
        if (str2 == null) {
            str2 = null;
        } else if (str2.length() == 0) {
            str2 = null;
        }
        if (AnonymousClass002.A11(l) != AnonymousClass002.A11(str2)) {
            if ((z ? ((ZoQ) this).A04 : ((ZoP) this).A02).length() != 0) {
                boolean z2 = C65054Vlt.areEqual(l, A01) && C65054Vlt.areEqual(str2, str3);
                if (z) {
                    ZoQ zoQ = (ZoQ) this;
                    String str4 = zoQ.A06;
                    if (str4.length() != 0) {
                        long j = zoQ.A01;
                        if (j > 0) {
                            if (z2) {
                                boolean equals = "".equals(zoQ.A03);
                                zoP2 = zoQ;
                            }
                            String str5 = zoQ.A03;
                            if (str5 != null && str5.length() != 0) {
                                str = str5;
                            }
                            String str6 = zoQ.A04;
                            long j2 = zoQ.A00;
                            C65054Vlt.A0v(str6);
                            ZoQ zoQ2 = new ZoQ();
                            zoQ2.A02 = l;
                            zoQ2.A05 = str2;
                            zoQ2.A04 = str6;
                            zoQ2.A06 = str4;
                            zoQ2.A00 = j2;
                            zoQ2.A01 = j;
                            zoQ2.A03 = str;
                            zoP = zoQ2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return zoP;
                        }
                    }
                } else {
                    if (!(this instanceof ZoP)) {
                        throw AbstractC213519w.A1A();
                    }
                    ZoP zoP3 = (ZoP) this;
                    long j3 = zoP3.A00;
                    zoP2 = zoP3;
                    if (j3 > 0) {
                        if (!z2) {
                            String str7 = zoP3.A02;
                            C65054Vlt.A0v(str7);
                            ZoP zoP4 = new ZoP();
                            zoP4.A01 = l;
                            zoP4.A03 = str2;
                            zoP4.A02 = str7;
                            zoP4.A00 = j3;
                            zoP = zoP4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return zoP;
                        }
                        return zoP2;
                    }
                }
            }
        }
        return null;
    }

    public Long A01() {
        return this instanceof ZoQ ? ((ZoQ) this).A02 : ((ZoP) this).A01;
    }

    public final String A02() {
        Object A01 = A01();
        if (A01 == null) {
            A01 = this instanceof ZoQ ? ((ZoQ) this).A05 : ((ZoP) this).A03;
        }
        return AbstractC213719y.A0s("|", this instanceof ZoQ ? ((ZoQ) this).A04 : ((ZoP) this).A02, AbstractC213619x.A0j(A01));
    }
}
