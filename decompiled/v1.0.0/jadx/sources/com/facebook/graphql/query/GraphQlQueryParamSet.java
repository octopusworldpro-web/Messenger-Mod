package com.facebook.graphql.query;

import X.AbstractC15490sN;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C009504z;
import X.C23461Jn;
import X.InterfaceC83094Bj;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.Map;

@JsonDeserialize(using = GraphQlQueryParamSetDeserializer.class)
@JsonSerialize(using = GraphQlQueryParamSetSerializer.class)
/* loaded from: classes2.dex */
public final class GraphQlQueryParamSet implements InterfaceC83094Bj {
    public C23461Jn A00;

    public GraphQlQueryParamSet(Map map) {
        this();
        C23461Jn c23461Jn = this.A00;
        c23461Jn.A07(c23461Jn.A04(), map);
    }

    @NeverInline
    public static void A00(AbstractC15490sN abstractC15490sN, GraphQlQueryParamSet graphQlQueryParamSet, String str) {
        graphQlQueryParamSet.A00.A04().A0J(abstractC15490sN, str);
    }

    public void A01(GraphQlCallInput graphQlCallInput, String str) {
        if (graphQlCallInput != null) {
            this.A00.A08(graphQlCallInput, str);
        }
    }

    @Deprecated
    public void A02(Object obj, String str) {
        if (obj != null) {
            C23461Jn c23461Jn = this.A00;
            if (obj instanceof String) {
                c23461Jn.A0D(str, (String) obj);
                return;
            }
            if (obj instanceof Number) {
                c23461Jn.A0C(str, (Number) obj);
                return;
            }
            if (obj instanceof Boolean) {
                c23461Jn.A0A(str, (Boolean) obj);
                return;
            }
            if (obj instanceof Enum) {
                C009504z.A01(c23461Jn.A04(), obj.toString(), str);
            } else if (obj instanceof List) {
                c23461Jn.A0E(str, (List) obj);
            } else {
                if (!(obj instanceof GraphQlCallInput)) {
                    throw AnonymousClass001.A0P(AnonymousClass002.A0O("Value is not type that can be added. Actual value type: ", obj));
                }
                c23461Jn.A08((GraphQlCallInput) obj, str);
            }
        }
    }

    public final void A03(String str) {
        A04(str, Boolean.TRUE);
    }

    public void A04(String str, Boolean bool) {
        if (bool != null) {
            this.A00.A0A(str, bool);
        }
    }

    @NeverInline
    public void A05(String str, Number number) {
        if (number != null) {
            this.A00.A0C(str, number);
        }
    }

    public void A06(String str, String str2) {
        if (str2 != null) {
            this.A00.A0D(str, str2);
        }
    }

    @NeverInline
    public void A07(String str, List list) {
        if (list != null) {
            this.A00.A0E(str, list);
        }
    }

    public GraphQlQueryParamSet() {
        this.A00 = new C23461Jn(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
    }
}
