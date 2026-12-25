package com.facebook.interstitial.api;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23721Kq;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC72041YtB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1226665u;
import X.C3I9;
import X.C59412zN;
import X.C65054Vlt;
import X.C6L3;
import X.C91594hQ;
import X.ILI;
import X.InterfaceC105455Kz;
import X.InterfaceC124006Ge;
import X.InterfaceC38850JqG;
import X.InterfaceC38851JqH;
import X.InterfaceC38852JqI;
import X.InterfaceC38853JqJ;
import X.InterfaceC38854JqK;
import X.InterfaceC39782KCv;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = GraphQLInterstitialsResultDeserializer.class)
@JsonSerialize(using = GraphQLInterstitialsResultSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public final class GraphQLInterstitialsResult implements InterfaceC105455Kz {
    public ILI A01 = null;

    @JsonProperty("fetchTimeMs")
    public long clientTimeMs = 0;

    @JsonProperty("valid")
    public boolean isValid = false;

    @JsonProperty("nuxId")
    public String nuxID = null;

    @JsonProperty("rank")
    public int rank = 0;

    @JsonProperty("maxViews")
    public int maxViews = 0;
    public String A02 = null;
    public FbUserSession A00 = null;

    public GraphQLInterstitialsResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final ImmutableList A00(FbUserSession fbUserSession, InterfaceC38854JqK interfaceC38854JqK, long j) {
        InterfaceC38853JqJ Dus;
        InterfaceC38852JqI Bmb;
        ILI ili;
        if (interfaceC38854JqK == null || (Dus = interfaceC38854JqK.Dus()) == null || (Bmb = Dus.Bmb()) == null) {
            return null;
        }
        ImmutableList Blj = Bmb.Blj();
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(Blj);
        while (A0I.hasNext()) {
            InterfaceC38850JqG CgE = ((InterfaceC38851JqH) A0I.next()).CgE();
            if (CgE != null && (ili = (ILI) AbstractC23721Kq.A02(AbstractC72041YtB.A00(CgE.AFS()), ILI.class, -832065796)) != null) {
                boolean A10 = AnonymousClass002.A10(ili.getCachedNullableString(-1034039159));
                String cachedNullableString = ili.getCachedNullableString(-1034039159);
                int intValue = ili.getIntValue(3492908);
                int intValue2 = ili.getIntValue(-231897133);
                GraphQLInterstitialsResult graphQLInterstitialsResult = new GraphQLInterstitialsResult();
                graphQLInterstitialsResult.A01 = ili;
                graphQLInterstitialsResult.clientTimeMs = j;
                graphQLInterstitialsResult.isValid = A10;
                graphQLInterstitialsResult.nuxID = cachedNullableString;
                graphQLInterstitialsResult.rank = intValue;
                graphQLInterstitialsResult.maxViews = intValue2;
                graphQLInterstitialsResult.A02 = null;
                graphQLInterstitialsResult.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) graphQLInterstitialsResult);
            }
        }
        return builder.build();
    }

    public static final LinkedHashMap A01(List list) {
        C3I9 A0J;
        String cachedNullableString;
        C65054Vlt.A13(list);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            GraphQLInterstitialsResult graphQLInterstitialsResult = (GraphQLInterstitialsResult) it.next();
            LinkedHashSet A12 = AbstractC213519w.A12();
            ILI A02 = graphQLInterstitialsResult.A02();
            if (A02 != null && (A0J = AbstractC166108Oq.A0J(A02, C1226665u.class, 994220080, 783863446)) != null) {
                Iterator<E> it2 = A0J.getCachedTreeList(96356950, C6L3.class, 627135294).iterator();
                while (it2.hasNext()) {
                    C3I9 c3i9 = (C3I9) AbstractC32165Gq0.A0H(it2).A0J(C1226665u.class, -1985266588);
                    if (c3i9 != null && (cachedNullableString = c3i9.getCachedNullableString(1962741303)) != null) {
                        AnonymousClass001.A1N(A12, Long.parseLong(cachedNullableString));
                    }
                }
            }
            String str = graphQLInterstitialsResult.nuxID;
            if (str != null) {
                A11.put(str, A12);
            }
        }
        return A11;
    }

    private final ILI A02() {
        String str;
        if (this.A01 == null && (str = this.A02) != null) {
            try {
                this.A01 = (ILI) C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).deserializeTreeFromByteBuffer(ByteBuffer.wrap(Base64.decode(str, 2)), ILI.class, -832065796);
                if (this.A00 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343136352810490L)) {
                    this.A02 = null;
                }
            } catch (IOException unused) {
                throw AnonymousClass001.A0P("Exception during deserialization of TreeModel");
            }
        }
        return this.A01;
    }

    @JsonProperty("tree_model")
    private final void setModel(String str) {
        this.A02 = str;
    }

    @Override // X.InterfaceC105455Kz
    public long AdD() {
        return this.clientTimeMs;
    }

    @Override // X.InterfaceC105455Kz
    public int CRd() {
        return this.maxViews;
    }

    @Override // X.InterfaceC105455Kz
    public String ClZ() {
        return this.nuxID;
    }

    @Override // X.InterfaceC105455Kz
    public int D8s() {
        return this.rank;
    }

    @Override // X.InterfaceC105455Kz
    public void Fx0(InterfaceC124006Ge interfaceC124006Ge, String str) {
        C65054Vlt.A14(interfaceC124006Ge);
        if (interfaceC124006Ge instanceof InterfaceC39782KCv) {
            InterfaceC39782KCv interfaceC39782KCv = (InterfaceC39782KCv) interfaceC124006Ge;
            Class C3P = interfaceC39782KCv.C3P();
            interfaceC39782KCv.Fx2(!C3P.isInstance(A02()) ? null : C3P.cast(A02()), str);
        }
    }

    @JsonProperty("tree_model")
    public final String getModelString() {
        String str = this.A02;
        if (str != null || this.A01 == null) {
            return str;
        }
        try {
            ByteBuffer serializeTreeToByteBuffer = C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).serializeTreeToByteBuffer(this.A01);
            byte[] bArr = new byte[serializeTreeToByteBuffer.limit()];
            serializeTreeToByteBuffer.get(bArr);
            String encodeToString = Base64.encodeToString(bArr, 2);
            this.A02 = encodeToString;
            return encodeToString;
        } catch (IOException unused) {
            throw AnonymousClass001.A0P("Exception during serialization of TreeModel");
        }
    }

    @Override // X.InterfaceC105455Kz
    public boolean isValid() {
        return this.isValid;
    }
}
