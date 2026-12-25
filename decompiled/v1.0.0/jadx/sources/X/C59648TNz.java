package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.LinkedHashMap;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.TNz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59648TNz extends AbstractC24801Rh {
    public C6CO A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A02;
        String obj;
        C65054Vlt.A17(c2kw, 0);
        C6CO c6co = this.A00;
        C02460Cn A00 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c6co.A0G);
        C02460Cn A002 = C02460Cn.A00("jewelDedupId", c6co.A0H);
        C02460Cn A003 = C02460Cn.A00("notifSubtype", c6co.A05);
        C02460Cn A004 = C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, c6co.A0C.name());
        C02460Cn A005 = C02460Cn.A00("title", c6co.A07);
        C02460Cn A006 = C02460Cn.A00("body", c6co.A04);
        C02460Cn A007 = C02460Cn.A00("profilePicUrl", c6co.A0I);
        String str = c6co.A0J;
        String str2 = StrictModeDI.empty;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        C02460Cn A008 = C02460Cn.A00("secondaryProfilePicUrl", str);
        C02460Cn A009 = C02460Cn.A00("profilePicRenderStyle", C6JY.A00(c6co.A0E));
        C02460Cn A0010 = C02460Cn.A00("creationTimestampMicrosecond", String.valueOf(c6co.A0A));
        C02460Cn A0011 = C02460Cn.A00("seenTimestampMicrosecond", String.valueOf(c6co.A01));
        C02460Cn A0012 = C02460Cn.A00("readTimestampMicrosecond", String.valueOf(c6co.A00));
        String str3 = c6co.A0K;
        if (str3 == null) {
            str3 = StrictModeDI.empty;
        }
        C02460Cn A0013 = C02460Cn.A00("userId", str3);
        String str4 = c6co.A0F;
        if (str4 == null) {
            str4 = StrictModeDI.empty;
        }
        C02460Cn A0014 = C02460Cn.A00("actorId", str4);
        String str5 = c6co.A06;
        if (str5 == null) {
            str5 = StrictModeDI.empty;
        }
        C02460Cn A0015 = C02460Cn.A00("presenceUserId", str5);
        String str6 = c6co.A03;
        if (str6 == null) {
            str6 = StrictModeDI.empty;
        }
        C02460Cn A0016 = C02460Cn.A00("actionParams", str6);
        Double d = c6co.A0D;
        C02460Cn A0017 = C02460Cn.A00("rankingScore", d != null ? String.valueOf(d.doubleValue()) : StrictModeDI.empty);
        C02460Cn A0018 = C02460Cn.A00("fetchBatchIndex", String.valueOf(c6co.A09));
        C6JS c6js = c6co.A02;
        if (c6js != null && (obj = c6js.toString()) != null) {
            str2 = obj;
        }
        C02460Cn A0019 = C02460Cn.A00("aggregationExtraData", str2);
        if (c6co.A08.isEmpty()) {
            A02 = "[]";
        } else {
            C601832a c601832a = C32Z.A03;
            A02 = c601832a.A02(c6co.A08, AbstractC124826Nh.A03(AbstractC88404bP.A02(FOV.A00(AbstractC88404bP.A01(JsonObject.class))), c601832a.A02));
        }
        LinkedHashMap A0C = AbstractC45141MnL.A0C(A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS, A02));
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23095Bad.A0g());
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(A0C.entrySet(), AbstractC27617Dvx.A0n(58), new YZ7(this, 6));
        return new C131406jW(abstractC65064Vm4, null, null, null, null, A0X, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
