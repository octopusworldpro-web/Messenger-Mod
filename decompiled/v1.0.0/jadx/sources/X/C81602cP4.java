package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cP4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81602cP4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81602cP4(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(AbstractC107245kcu abstractC107245kcu) {
        abstractC107245kcu.A04();
        C65054Vlt.A13(abstractC107245kcu.A03());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02eb, code lost:
    
        if (r2.A0e.getValue() != X.EnumC84123dB4.A03) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x037c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339120557523033L) != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0106, code lost:
    
        if (((X.AbstractC107245kcu) r6.A00).A0e.getValue() != X.EnumC84123dB4.A02) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014d, code lost:
    
        if (r0 == false) goto L118;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Enum] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        String str2;
        boolean A0C;
        String str3;
        String A01;
        InterstitialTrigger interstitialTrigger;
        InterstitialTriggerContext interstitialTriggerContext;
        Object A04;
        long j;
        int A012;
        ?? r5;
        int A07;
        boolean A0C2;
        AbstractC92374fb4 abstractC92374fb4;
        Object obj;
        switch (this.$t) {
            case 0:
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                Unit unit = Unit.INSTANCE;
                abstractC92374fb42.set(unit);
                return unit;
            case 1:
                return C68931Xeb.A00();
            case 2:
                C32Z c32z = C68931Xeb.A0S;
                return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307928372190L);
            case 3:
                C68931Xeb c68931Xeb = (C68931Xeb) this.A00;
                C81602cP4 c81602cP4 = new C81602cP4(c68931Xeb, 2);
                String A00 = AbstractC213419v.A00(20);
                return C68931Xeb.A02(c68931Xeb, A00, A00, c81602cP4);
            case 4:
                C32Z c32z2 = C68931Xeb.A0S;
                return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307928437727L);
            case 5:
                C68931Xeb c68931Xeb2 = (C68931Xeb) this.A00;
                return C68931Xeb.A02(c68931Xeb2, "search", "search", new C81602cP4(c68931Xeb2, 4));
            case 6:
                C83321ctO c83321ctO = (C83321ctO) this.A00;
                C71O c71o = c83321ctO.A03;
                String str4 = ((C88477eUF) c83321ctO.A02).A00;
                C65054Vlt.A13(str4);
                C7ZJ A08 = c71o.A04.A08(str4);
                if (A08 != null) {
                    return A08.A00;
                }
                return null;
            case 7:
                return C83321ctO.A07((C83321ctO) this.A00);
            case 8:
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                obj = AnonymousClass001.A0M();
                abstractC92374fb4.set(obj);
                return Unit.INSTANCE;
            case 9:
                return AbstractC23093Bab.A0l(C65054Vlt.areEqual(((C46212Zw) this.A00).getValue(), AvatarAudioMessagePose.A0D));
            case 10:
                boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319162578516628L);
                SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation = (SecretConversationLegacyOpenThreadBannerImplementation) this.A00;
                Resources resources = secretConversationLegacyOpenThreadBannerImplementation.A01.getResources();
                return A0C3 ? resources.getString(2132038426) : C5NA.A0u(resources, secretConversationLegacyOpenThreadBannerImplementation.A06.A0E, 2132038425);
            case 11:
                ((InterfaceC91534fMq) this.A00).FXg(AbstractC81184cHo.A0z("Video recording cancelled"));
                return Unit.INSTANCE;
            case 12:
                Object obj2 = this.A00;
                C65054Vlt.A13(obj2);
                C58229Sli c58229Sli = new C58229Sli(obj2, 8);
                C58250Sm3 c58250Sm3 = new C58250Sm3(obj2, 8);
                try {
                    if (!AnonymousClass001.A1T(c58229Sli.invoke())) {
                        A0C2 = C65054Vlt.areEqual(c58250Sm3.invoke(), "super_like");
                        break;
                    }
                    A0C = false;
                } catch (Exception e) {
                    e = e;
                    str = "Failed to read the Stories Super Like arm";
                    str2 = "StorySuperLikeArm";
                    C15700sj.A0H(str2, str, e);
                    A0C = false;
                    return Boolean.valueOf(A0C);
                }
                return Boolean.valueOf(A0C);
            case 13:
                C45372Vn c45372Vn = (C45372Vn) this.A00;
                if (c45372Vn != null) {
                    return c45372Vn.A00();
                }
                return null;
            case 14:
                return Arrays.asList(C89417ek4.A00, new C9XH((C108375ar) AbstractC213519w.A0l(((C66822Wfl) this.A00).A00)), new C9XI());
            case 15:
                ((C87266e5x) this.A00).A02.setException(new CancellationException());
                return Unit.INSTANCE;
            case 16:
            case 17:
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                obj = OperationResult.A00;
                abstractC92374fb4.set(obj);
                return Unit.INSTANCE;
            case 18:
                interstitialTrigger = C2IY.A09;
                interstitialTriggerContext = (InterstitialTriggerContext) this.A00;
                return new InterstitialTrigger(interstitialTrigger, interstitialTriggerContext);
            case 19:
            case 20:
            default:
                ((C46212Zw) this.A00).A03("");
                return Unit.INSTANCE;
            case 21:
                A00((AbstractC107245kcu) this.A00);
                A04 = C59412zN.A04();
                j = 72339129153028380L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 22:
                A00((AbstractC107245kcu) this.A00);
                A04 = C59412zN.A07();
                j = 36322482588567856L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 23:
                A00((AbstractC107245kcu) this.A00);
                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72620604133277736L);
                if (A042 < 0) {
                    A042 = 0;
                }
                return Long.valueOf(A042);
            case 24:
                A00((AbstractC107245kcu) this.A00);
                A04 = C59412zN.A04();
                j = 72339129157681460L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 25:
                A00((AbstractC107245kcu) this.A00);
                return Long.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72620604128362535L));
            case 26:
                AbstractC107245kcu abstractC107245kcu = (AbstractC107245kcu) this.A00;
                WeakReference weakReference = AbstractC107245kcu.A0q;
                if (AbstractC213719y.A1Z(abstractC107245kcu.A0g)) {
                    A00(abstractC107245kcu);
                    A07 = (int) C1IJ.A07(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72620604133343273L));
                    return Integer.valueOf(A07);
                }
                A07 = 0;
                return Integer.valueOf(A07);
            case 27:
                AbstractC107245kcu abstractC107245kcu2 = (AbstractC107245kcu) this.A00;
                WeakReference weakReference2 = AbstractC107245kcu.A0q;
                if (AbstractC213719y.A1Z(abstractC107245kcu2.A0g)) {
                    A00(abstractC107245kcu2);
                    A07 = (int) C1IJ.A07(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72620604133408810L));
                    return Integer.valueOf(A07);
                }
                A07 = 0;
                return Integer.valueOf(A07);
            case 28:
                AbstractC107245kcu abstractC107245kcu3 = (AbstractC107245kcu) this.A00;
                abstractC107245kcu3.A04();
                String DY5 = ((MobileConfigUnsafeContext) AbstractC213519w.A0Q(abstractC107245kcu3.A03(), 0)).DY5(72902079099502596L);
                switch (DY5.hashCode()) {
                    case 461675386:
                        if (DY5.equals("travel_distance")) {
                            r5 = EnumC84123dB4.A04;
                            break;
                        }
                        r5 = EnumC84123dB4.A02;
                        break;
                    case 1414813204:
                        if (DY5.equals("travel_or_velocity")) {
                            r5 = EnumC84123dB4.A05;
                            break;
                        }
                        r5 = EnumC84123dB4.A02;
                        break;
                    case 1499847498:
                        if (DY5.equals("travel_and_velocity")) {
                            r5 = EnumC84123dB4.A03;
                            break;
                        }
                        r5 = EnumC84123dB4.A02;
                        break;
                    case 2134260957:
                        if (DY5.equals("velocity")) {
                            r5 = EnumC84123dB4.A06;
                            break;
                        }
                        r5 = EnumC84123dB4.A02;
                        break;
                    default:
                        r5 = EnumC84123dB4.A02;
                        break;
                }
                str3 = r5;
                if (((C86976dzg) AbstractC213519w.A0l(abstractC107245kcu3.A0C)).A00()) {
                    int ordinal = r5.ordinal();
                    if (ordinal == 2) {
                        return EnumC84123dB4.A02;
                    }
                    str3 = r5;
                    if (ordinal == 3 || ordinal == 4) {
                        return EnumC84123dB4.A04;
                    }
                    if (ordinal != 0) {
                        str3 = r5;
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
            case 29:
                break;
            case 30:
                AbstractC107245kcu abstractC107245kcu4 = (AbstractC107245kcu) this.A00;
                if (abstractC107245kcu4.A0e.getValue() != EnumC84123dB4.A06) {
                    if (abstractC107245kcu4.A0e.getValue() != EnumC84123dB4.A05) {
                        break;
                    }
                }
                A0C = true;
                return Boolean.valueOf(A0C);
            case 31:
                A00((AbstractC107245kcu) this.A00);
                return EnumC84123dB4.A02;
            case 32:
                AbstractC107245kcu abstractC107245kcu5 = (AbstractC107245kcu) this.A00;
                if (abstractC107245kcu5.A0e.getValue() == EnumC84123dB4.A02) {
                    A012 = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                } else {
                    A00(abstractC107245kcu5);
                    A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72620604122923045L);
                }
                return Integer.valueOf(AbstractC90034eV.A02(AbstractC213619x.A07(abstractC107245kcu5.A06), A012));
            case 33:
                AbstractC107245kcu abstractC107245kcu6 = (AbstractC107245kcu) this.A00;
                Resources A072 = AbstractC213619x.A07(abstractC107245kcu6.A06);
                A00(abstractC107245kcu6);
                return Integer.valueOf(AbstractC90034eV.A02(A072, 0.0f));
            case 34:
                A00((AbstractC107245kcu) this.A00);
                A04 = C59412zN.A04();
                j = 72339129153487136L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 35:
                C104389jgu c104389jgu = (C104389jgu) this.A00;
                if (AbstractC213719y.A1Z(c104389jgu.A08)) {
                    A00(c104389jgu);
                    A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120588194050L);
                    break;
                }
                A0C = false;
                return Boolean.valueOf(A0C);
            case 36:
                AbstractC107245kcu abstractC107245kcu7 = (AbstractC107245kcu) this.A00;
                J9O A043 = abstractC107245kcu7.A04();
                FbUserSession A03 = abstractC107245kcu7.A03();
                A0C = false;
                C65054Vlt.A17(A03, 0);
                if (J9O.A01(A03, A043)) {
                    break;
                }
                return Boolean.valueOf(A0C);
            case 37:
                String str5 = ((C41237Kpn) this.A00).A0I;
                str3 = str5;
                return str5 == null ? "" : str3;
            case 38:
                C68863XdG c68863XdG = (C68863XdG) this.A00;
                InterstitialTrigger interstitialTrigger2 = c68863XdG.A0C;
                str3 = null;
                str3 = null;
                str3 = null;
                str3 = null;
                str3 = null;
                if (interstitialTrigger2 != null && "1822".equals(c68863XdG.A0G) && AbstractC65986W4b.A02(c68863XdG.A0E.triggers) && (A01 = AbstractC65986W4b.A01(interstitialTrigger2)) != null) {
                    AbstractC213619x.A1O(c68863XdG.A0B);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c68863XdG.A01), 36320923517665924L)) {
                        interstitialTrigger = new InterstitialTrigger(1203, (String) null);
                        interstitialTriggerContext = new InterstitialTriggerContext(ImmutableMap.of((Object) AbstractC65047Vll.A00(860), (Object) A01), false);
                        return new InterstitialTrigger(interstitialTrigger, interstitialTriggerContext);
                    }
                }
            case 39:
                try {
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318788926781592L);
                } catch (Exception e2) {
                    e = e2;
                    str = "Error reading enable_last_surfaces_time_spent MC";
                    str2 = "FBNavigationState";
                    C15700sj.A0H(str2, str, e);
                    A0C = false;
                    return Boolean.valueOf(A0C);
                }
                return Boolean.valueOf(A0C);
            case 40:
                try {
                    java.util.Set set = C76490apz.A0Q;
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318788926781592L);
                } catch (Exception e3) {
                    e = e3;
                    str = "Error reading enable_last_surfaces_time_spent MC";
                    str2 = "FBNavigationStateV2";
                    C15700sj.A0H(str2, str, e);
                    A0C = false;
                    return Boolean.valueOf(A0C);
                }
                return Boolean.valueOf(A0C);
        }
    }
}
