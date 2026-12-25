package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.age.strategy.GoogleSystemStrategy;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalScopeBottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bxu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80118bxu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80118bxu(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01de  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        JSONObject optJSONObject;
        View view;
        C76379amy c76379amy;
        String str;
        int length;
        String str2;
        JSONObject jSONObject;
        String str3;
        JSONObject optJSONObject2;
        switch (this.$t) {
            case 0:
                Context context = ((GoogleSystemStrategy) this.A00).A00;
                C76226ajU c76226ajU = new C76226ajU();
                c76226ajU.A01 = AnonymousClass001.A07();
                c76226ajU.A00 = context;
                try {
                } catch (PackageManager.NameNotFoundException unused) {
                    AbstractC75304aPA.A00.A01("Play Store package is not found.");
                }
                if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                    if (signatureArr == null || (length = signatureArr.length) == 0) {
                        c76379amy = AbstractC75304aPA.A00;
                        str = "Play Store package is not signed -- possibly self-built package. Could not verify.";
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        int i = 0;
                        do {
                            try {
                                str2 = AbstractC71804Yoh.A0u(signatureArr[i].toByteArray());
                            } catch (NoSuchAlgorithmException unused2) {
                                str2 = "";
                            }
                            A11.add(str2);
                            if (!C5N8.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER).equals(str2)) {
                                String str4 = Build.TAGS;
                                if ((!str4.contains("dev-keys") && !str4.contains("test-keys")) || !C5N8.A00(125).equals(str2)) {
                                    i++;
                                }
                            }
                            C76379amy c76379amy2 = C76226ajU.A03;
                            Intent intent = AbstractC75305aPC.A00;
                            C76343amF c76343amF = new C76343amF();
                            c76343amF.A08 = AnonymousClass001.A11();
                            c76343amF.A09 = AnonymousClass001.A15();
                            c76343amF.A06 = AnonymousClass001.A0W();
                            C76753aww c76753aww = new C76753aww();
                            c76753aww.A00 = c76343amF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c76343amF.A03 = c76753aww;
                            c76343amF.A0A = AbstractC71803Yog.A0w(0);
                            c76343amF.A00 = context;
                            c76343amF.A05 = c76379amy2;
                            c76343amF.A01 = intent;
                            c76343amF.A07 = AbstractC213519w.A0y(null);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c76226ajU.A02 = c76343amF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C78221bQo c78221bQo = new C78221bQo();
                            c78221bQo.A00 = c76226ajU;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c78221bQo;
                        } while (i < length);
                        c76379amy = AbstractC75304aPA.A00;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        Iterator it = A11.iterator();
                        if (it.hasNext()) {
                            while (true) {
                                A0s.append((CharSequence) it.next());
                                if (it.hasNext()) {
                                    A0s.append((CharSequence) ", ");
                                }
                            }
                        }
                        str = String.format("Play Store package certs are not valid. Found these sha256 certs: [%s].", A0s.toString());
                    }
                } else {
                    c76379amy = AbstractC75304aPA.A00;
                    str = "Play Store package is disabled.";
                }
                c76379amy.A01(str);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C78221bQo c78221bQo2 = new C78221bQo();
                c78221bQo2.A00 = c76226ajU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c78221bQo2;
            case 1:
                HatchHitlApprovalScopeBottomSheet hatchHitlApprovalScopeBottomSheet = (HatchHitlApprovalScopeBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                boolean z = hatchHitlApprovalScopeBottomSheet.A08;
                String str5 = hatchHitlApprovalScopeBottomSheet.A03;
                if (str5 == null) {
                    C65054Vlt.A1C("approvalId");
                    throw C0PS.createAndThrow();
                }
                OTS ots = hatchHitlApprovalScopeBottomSheet.A00;
                List list = hatchHitlApprovalScopeBottomSheet.A06;
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(hatchHitlApprovalScopeBottomSheet.fbUserSession), 72343406933653570L);
                InterfaceC102348j4H interfaceC102348j4H = hatchHitlApprovalScopeBottomSheet.A07;
                C57952ShA c57952ShA = new C57952ShA(hatchHitlApprovalScopeBottomSheet, 2);
                C57952ShA c57952ShA2 = new C57952ShA(hatchHitlApprovalScopeBottomSheet, 3);
                boolean z2 = true;
                C65054Vlt.A0w(list);
                C48928OZv c48928OZv = C48928OZv.A00;
                ArrayList A07 = c48928OZv.A07(list, A0C);
                if (ots != null && (!(A07 instanceof Collection) || !A07.isEmpty())) {
                    Iterator it2 = A07.iterator();
                    while (it2.hasNext()) {
                        if (c48928OZv.A06((OK1) it2.next()).equals(ots)) {
                            if (z) {
                                OSQ A00 = ots.A00();
                                if (interfaceC102348j4H != null) {
                                    interfaceC102348j4H.invoke(str5, A00);
                                } else {
                                    c57952ShA.invoke(str5, A00);
                                }
                            } else {
                                c57952ShA2.invoke(str5, ots);
                            }
                            if (z2) {
                                HatchHitlApprovalScopeBottomSheet.A07(hatchHitlApprovalScopeBottomSheet);
                            } else {
                                hatchHitlApprovalScopeBottomSheet.A1Z();
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                z2 = false;
                if (z2) {
                }
                return Unit.INSTANCE;
            case 2:
                C49474Oki c49474Oki = (C49474Oki) this.A00;
                OKG okg = c49474Oki.A06;
                ThreadKey threadKey = c49474Oki.A07;
                C65054Vlt.A13(threadKey);
                InterfaceC32163Gph interfaceC32163Gph = okg.A04;
                C46723NYh c46723NYh = new C46723NYh();
                c46723NYh.A00 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32163Gph.GjZ(c46723NYh);
                C49474Oki.A05(c49474Oki);
                C49474Oki.A06(c49474Oki);
                if (c49474Oki.A05.A03(c49474Oki.A04)) {
                    c49474Oki.A0J = true;
                    WeakReference weakReference = c49474Oki.A0F;
                    if (weakReference != null && (view = (View) weakReference.get()) != null) {
                        Iterator it3 = c49474Oki.A0G.iterator();
                        while (it3.hasNext()) {
                            ((InterfaceC50955PTt) it3.next()).GjR(view);
                        }
                        C49474Oki.A03(view, c49474Oki);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C0B9 c0b9 = (C0B9) ((Reference) this.A00).get();
                if (c0b9 != null) {
                    c0b9.A1Y();
                }
                return Unit.INSTANCE;
            case 4:
                boolean z3 = false;
                try {
                    JSONObject A1G = AbstractC213519w.A1G(AbstractC61833Aw.A0G(((C76456apC) this.A00).A01));
                    if (AbstractC71803Yog.A0n(A1G, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY).length() != 0) {
                        List A002 = C76456apC.A00(A1G.optJSONArray("styles"));
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj : A002) {
                            if (AbstractC71803Yog.A0n((JSONObject) obj, "title").length() > 0) {
                                A112.add(obj);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            A15.add(((JSONObject) it4.next()).optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID));
                        }
                        List A003 = C76456apC.A00(A1G.optJSONArray("music"));
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj2 : A003) {
                            JSONObject jSONObject2 = (JSONObject) obj2;
                            C65054Vlt.A17(jSONObject2, 0);
                            JSONObject optJSONObject3 = jSONObject2.optJSONObject(AppComponentStats.TAG_MANIFEST);
                            if (optJSONObject3 != null) {
                                String optString = optJSONObject3.optString("ref");
                                String optString2 = optJSONObject3.optString("md5");
                                long optLong = optJSONObject3.optLong("bytes");
                                C65054Vlt.A16(optString);
                                if (XYa.A00(optString)) {
                                    C57872wd c57872wd = AbstractC75232aNv.A00;
                                    C65054Vlt.A16(optString2);
                                    if (c57872wd.A0A(optString2) && optLong > 0) {
                                        A113.add(obj2);
                                    }
                                }
                            }
                        }
                        HashSet A152 = AnonymousClass001.A15();
                        Iterator it5 = A113.iterator();
                        while (it5.hasNext()) {
                            A152.add(((JSONObject) it5.next()).optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID));
                        }
                        List A004 = C76456apC.A00(A1G.optJSONArray("stages"));
                        if (!(A004 instanceof Collection) || !A004.isEmpty()) {
                            Iterator it6 = A004.iterator();
                            while (true) {
                                if (it6.hasNext()) {
                                    JSONObject jSONObject3 = (JSONObject) it6.next();
                                    String optString3 = jSONObject3.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    C57872wd c57872wd2 = C76456apC.A02;
                                    C65054Vlt.A16(optString3);
                                    if (c57872wd2.A0A(optString3) && AbstractC71803Yog.A0n(jSONObject3, "title").length() > 0 && A15.contains(AbstractC27628Dw9.A0x(optString3, optString3, '/')) && A152.contains(jSONObject3.optString("music")) && (optJSONObject = jSONObject3.optJSONObject(AppComponentStats.TAG_MANIFEST)) != null) {
                                        String optString4 = optJSONObject.optString("ref");
                                        String optString5 = optJSONObject.optString("md5");
                                        long optLong2 = optJSONObject.optLong("bytes");
                                        C65054Vlt.A16(optString4);
                                        if (XYa.A00(optString4)) {
                                            C57872wd c57872wd3 = AbstractC75232aNv.A00;
                                            C65054Vlt.A16(optString5);
                                            if (c57872wd3.A0A(optString5) && optLong2 > 0) {
                                                z3 = true;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (JSONException unused3) {
                }
                return Boolean.valueOf(z3);
            case 5:
                jSONObject = (JSONObject) ((Function0) this.A00).invoke();
                if (jSONObject == null) {
                    return null;
                }
                str3 = "cta_1";
                optJSONObject2 = jSONObject.optJSONObject(str3);
                if (optJSONObject2 == null) {
                    return optJSONObject2.optString("cta_type");
                }
                return null;
            case 6:
                jSONObject = (JSONObject) ((Function0) this.A00).invoke();
                if (jSONObject == null) {
                    return null;
                }
                str3 = "cta_2";
                optJSONObject2 = jSONObject.optJSONObject(str3);
                if (optJSONObject2 == null) {
                }
                break;
            case 7:
                jSONObject = (JSONObject) ((Function0) this.A00).invoke();
                if (jSONObject == null) {
                    return null;
                }
                str3 = "cta_3";
                optJSONObject2 = jSONObject.optJSONObject(str3);
                if (optJSONObject2 == null) {
                }
                break;
            default:
                jSONObject = (JSONObject) ((Function0) this.A00).invoke();
                if (jSONObject == null) {
                    return null;
                }
                str3 = C5N8.A00(FilterIds.OSLO);
                optJSONObject2 = jSONObject.optJSONObject(str3);
                if (optJSONObject2 == null) {
                }
                break;
        }
    }
}
