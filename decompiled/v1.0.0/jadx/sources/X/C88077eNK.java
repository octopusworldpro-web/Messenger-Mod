package X;

import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;

/* renamed from: X.eNK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88077eNK implements C5KI {
    public int A00;
    public Boolean A01;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public final C13Y A08 = C57742wP.A02(33116);
    public Integer A02 = C0PC.A00;

    @Override // X.C5KI
    public C5At B4s(C76250ak0 c76250ak0) {
        String str;
        HashMap A14 = AnonymousClass001.A14();
        String str2 = this.A05;
        if (str2 != null) {
            A14.put("game_id", str2);
        }
        String str3 = this.A03;
        if (str3 != null) {
            A14.put("entrypoint", str3);
        }
        String str4 = this.A06;
        if (str4 != null) {
            A14.put(Property.SYMBOL_Z_ORDER_SOURCE, str4);
        }
        Boolean bool = this.A01;
        if (bool != null) {
            AnonymousClass001.A1J("is_cloud_after_fetch", A14, bool.booleanValue());
        }
        String str5 = this.A04;
        if (str5 != null) {
            A14.put("games_funnel_instance_id", str5);
        }
        switch (this.A02.intValue()) {
            case 0:
                str = "initial";
                break;
            case 1:
                str = "loading";
                break;
            case 2:
                str = "ready";
                break;
            default:
                str = "playing";
                break;
        }
        A14.put("game_state", str);
        A14.put("game_loading_percentage", String.valueOf(this.A00 / 100.0d));
        return new C5At(RegularImmutableSet.A05, null, A14, RegularImmutableMap.A03);
    }

    @Override // X.C5KI
    public String getName() {
        return "INSTANT_GAME_PLAYER";
    }
}
