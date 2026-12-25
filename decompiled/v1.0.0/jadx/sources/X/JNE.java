package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.interstitial.api.GraphQLInterstitialsResult;
import com.facebook.interstitial.configuration.InterstitialConfigurationComponent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JNE implements InterfaceC105245Kb {
    public String A00;
    public final FbUserSession A01;
    public final FbUserSession A02;
    public final boolean A03;
    public final /* synthetic */ InterstitialConfigurationComponent A04;
    public final /* synthetic */ InterstitialConfigurationComponent A05;

    public JNE(FbUserSession fbUserSession, InterstitialConfigurationComponent interstitialConfigurationComponent, boolean z) {
        this.A05 = interstitialConfigurationComponent;
        this.A04 = interstitialConfigurationComponent;
        this.A01 = fbUserSession;
        this.A03 = z;
        this.A02 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0091  */
    @Override // X.InterfaceC105245Kb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Iterable CnB() {
        InterstitialConfigurationComponent interstitialConfigurationComponent;
        LinkedList linkedList;
        C99464wV A00;
        FbUserSession fbUserSession = this.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516289658L)) {
            return ImmutableList.of();
        }
        if (this.A03) {
            interstitialConfigurationComponent = this.A04;
            if (interstitialConfigurationComponent.A0E) {
                linkedList = new LinkedList(InterstitialConfigurationComponent.A00(interstitialConfigurationComponent).A01());
                ImmutableList copyOf = ImmutableList.copyOf((Collection) linkedList);
                InterstitialConfigurationComponent interstitialConfigurationComponent2 = this.A05;
                C2JJ c2jj = interstitialConfigurationComponent2.A0C;
                C2JJ.A01(c2jj, copyOf, c2jj.A00);
                C1IM.A01(c2jj.A02, new C45191MoA(c2jj, 2), 716778457, c2jj.A00);
                OZj oZj = interstitialConfigurationComponent2.A0B;
                OZj.A04(oZj, "InterstitialConfigurationComponent_InterstitialUtils", oZj.A00);
                OZj.A02(oZj, copyOf, "InterstitialConfigurationComponent_InterstitialUtils", oZj.A00);
                C1K5 A01 = ((J2E) AbstractC213519w.A0l(interstitialConfigurationComponent2.A06)).A01(this.A02, copyOf);
                C91374h0 c91374h0 = new C91374h0(TriState.NO, (AbstractC1018253p) interstitialConfigurationComponent2.A04.DrS(), null, A01, null, "fetch_interstititals_graphql");
                this.A00 = AbstractC213619x.A0W();
                A00 = ((C1019754h) AbstractC213519w.A0l(interstitialConfigurationComponent.A01)).A00(fbUserSession);
                if (A00 != null) {
                    A00.A01("FETCH_START", this.A00, C5NB.A17("nux_ids", linkedList.toString(), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, "interstitial_configuration_component")), null, 0L);
                }
                return ImmutableList.of((Object) c91374h0);
            }
        }
        interstitialConfigurationComponent = this.A04;
        linkedList = new LinkedList(InterstitialConfigurationComponent.A00(interstitialConfigurationComponent).A00());
        linkedList.remove("8148");
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36320923514585706L)) {
            linkedList.remove("11213");
        }
        if (mobileConfigUnsafeContext.BJN(36320923515110002L)) {
            linkedList.remove("10555");
        }
        if (mobileConfigUnsafeContext.BJN(36320923515044465L)) {
            linkedList.remove("12002");
        }
        if (mobileConfigUnsafeContext.BJN(36320923515699827L)) {
            linkedList.remove("10578");
            linkedList.remove("12952");
            linkedList.remove("12936");
            linkedList.remove("12371");
            linkedList.remove("10936");
            linkedList.remove("12180");
            linkedList.remove("12256");
            linkedList.remove("12942");
            linkedList.remove("12211");
            linkedList.remove("12256");
            linkedList.remove("10991");
            linkedList.remove("13144");
            linkedList.remove("13384");
        }
        if (mobileConfigUnsafeContext.BJN(36320923516682877L)) {
            linkedList.remove("11042");
        }
        if (mobileConfigUnsafeContext.BJN(36320923516224121L)) {
            linkedList.remove("1822");
        }
        if (mobileConfigUnsafeContext.BJN(36320923516093047L)) {
            linkedList.remove("2415");
            linkedList.remove("3543");
            linkedList.remove("3545");
            linkedList.remove("10896");
            linkedList.remove("11298");
            linkedList.remove("12002");
            linkedList.remove("10438");
            linkedList.remove("10660");
            linkedList.remove("9821");
            linkedList.remove("12279");
        }
        if (mobileConfigUnsafeContext.BJN(36320923516617340L)) {
            linkedList.remove("10694");
        }
        if (mobileConfigUnsafeContext.BJN(36320923515765364L)) {
            linkedList.remove("10548");
        }
        if (mobileConfigUnsafeContext.BJN(36320923515830901L)) {
            linkedList.remove("10502");
        }
        if (mobileConfigUnsafeContext.BJN(36320923515896438L)) {
            linkedList.remove("1818");
        }
        String DY5 = mobileConfigUnsafeContext.DY5(36883873469433329L);
        C65054Vlt.A0r(DY5);
        if (DY5.length() != 0) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(DY5);
                Iterator<String> keys = A1G.keys();
                while (keys.hasNext()) {
                    String string = A1G.getString(AnonymousClass001.A0p(keys));
                    C65054Vlt.A16(string);
                    List A1E = AbstractC27628Dw9.A1E(string, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1});
                    ArrayList A0w = AbstractC213719y.A0w(A1E);
                    Iterator it = A1E.iterator();
                    while (it.hasNext()) {
                        A0w.add(AbstractC61833Aw.A0F(it));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = A0w.iterator();
                    while (it2.hasNext()) {
                        C5NC.A1O(A11, it2);
                    }
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        linkedList.remove(it3.next());
                    }
                }
            } catch (JSONException e) {
                C15700sj.A0H(C4NA.A00(546), "Failed to parse surfaces_declutter_phase3_list JSON", e);
                C5NB.A1Q((InterfaceC09020eu) interstitialConfigurationComponent.A0A.DrS(), "surfaces_declutter_phase3_list_json_parse_error", e, 533400802);
            }
        }
        if (mobileConfigUnsafeContext.BJN(36320923514716780L)) {
            linkedList.remove("12952");
            linkedList.remove("12371");
            linkedList.remove("13066");
            linkedList.remove("12371");
            linkedList.remove("12180");
            linkedList.remove("1957");
            linkedList.remove("12057");
            linkedList.remove("12942");
            linkedList.remove("12211");
            linkedList.remove("12264");
        }
        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) linkedList);
        InterstitialConfigurationComponent interstitialConfigurationComponent22 = this.A05;
        C2JJ c2jj2 = interstitialConfigurationComponent22.A0C;
        C2JJ.A01(c2jj2, copyOf2, c2jj2.A00);
        C1IM.A01(c2jj2.A02, new C45191MoA(c2jj2, 2), 716778457, c2jj2.A00);
        OZj oZj2 = interstitialConfigurationComponent22.A0B;
        OZj.A04(oZj2, "InterstitialConfigurationComponent_InterstitialUtils", oZj2.A00);
        OZj.A02(oZj2, copyOf2, "InterstitialConfigurationComponent_InterstitialUtils", oZj2.A00);
        C1K5 A012 = ((J2E) AbstractC213519w.A0l(interstitialConfigurationComponent22.A06)).A01(this.A02, copyOf2);
        C91374h0 c91374h02 = new C91374h0(TriState.NO, (AbstractC1018253p) interstitialConfigurationComponent22.A04.DrS(), null, A012, null, "fetch_interstititals_graphql");
        this.A00 = AbstractC213619x.A0W();
        A00 = ((C1019754h) AbstractC213519w.A0l(interstitialConfigurationComponent.A01)).A00(fbUserSession);
        if (A00 != null) {
        }
        return ImmutableList.of((Object) c91374h02);
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void EwC(Exception exc, java.util.Set set) {
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void FQu(java.util.Map map, java.util.Map map2) {
        C65054Vlt.A13(map);
        InterfaceC38854JqK interfaceC38854JqK = (InterfaceC38854JqK) map.get("fetch_interstititals_graphql");
        FbUserSession fbUserSession = this.A02;
        InterstitialConfigurationComponent interstitialConfigurationComponent = this.A05;
        ImmutableList A00 = GraphQLInterstitialsResult.A00(fbUserSession, interfaceC38854JqK, AbstractC213719y.A0A(interstitialConfigurationComponent.A02));
        C2JJ c2jj = interstitialConfigurationComponent.A0C;
        C1IM.A01(c2jj.A02, new C45191MoA(c2jj, 1), 716778457, c2jj.A00);
        C2JJ.A00(c2jj, c2jj.A00);
        OZj oZj = interstitialConfigurationComponent.A0B;
        OZj.A05(oZj, "InterstitialConfigurationComponent_InterstitialUtils", oZj.A00);
        OZj.A01(oZj, oZj.A00);
        if (A00 != null) {
            InterstitialConfigurationComponent interstitialConfigurationComponent2 = this.A04;
            AbstractC213719y.A10(interstitialConfigurationComponent2.A00).execute(new JZC(this, interstitialConfigurationComponent2, A00));
        }
    }
}
