package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K3, reason: invalid class name */
/* loaded from: classes2.dex */
public class C1K3 implements InterfaceC83104Bk {
    public GraphQlQueryParamSet A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Class A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final Function1 A08;
    public final boolean A09;
    public volatile long A0A;
    public volatile C66613a4 A0B = null;
    public volatile C3Zu A0C = null;
    public volatile boolean A0D;
    public volatile boolean A0E;

    public C1K3(Class cls, String str, String str2, String str3, Function1 function1, int i, int i2, long j, long j2, boolean z) {
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A00 = new C23461Jn(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        this.A00 = graphQlQueryParamSet;
        this.A01 = i2;
        this.A07 = str;
        this.A09 = z;
        this.A0E = true;
        this.A0D = false;
        this.A0A = j2;
        this.A06 = str3;
        this.A04 = cls;
        this.A05 = str2;
        this.A02 = i;
        this.A03 = j;
        this.A08 = function1;
    }

    @Deprecated
    public void A00(GraphQlQueryParamSet graphQlQueryParamSet) {
        if (graphQlQueryParamSet == null) {
            graphQlQueryParamSet = new GraphQlQueryParamSet();
        }
        this.A00 = graphQlQueryParamSet;
    }

    @Deprecated
    public void A01(Object obj, String str) {
        this.A00.A02(obj, str);
    }

    public boolean A02() {
        return false;
    }
}
