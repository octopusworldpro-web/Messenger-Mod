package com.facebook.crossposting.contentcompatibility.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC102434j66;
import X.EnumC104553jnf;
import X.EnumC104604joZ;
import X.EnumC104605joa;
import X.EnumC28671dv;
import X.EnumC95339gb6;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class CrossPostingMetadata implements Parcelable {
    public static volatile EnumC95339gb6 A0J;
    public static volatile EnumC104553jnf A0K;
    public static final Parcelable.Creator CREATOR = new C107318khX(15);
    public EnumC102434j66 A00;
    public EnumC104604joZ A01;
    public EnumC104605joa A02;
    public EnumC95339gb6 A03;
    public EnumC104553jnf A04;
    public ImmutableList A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Set A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC104604joZ enumC104604joZ = null;
            EnumC104553jnf enumC104553jnf = null;
            EnumC95339gb6 enumC95339gb6 = null;
            EnumC102434j66 enumC102434j66 = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            String str = null;
            EnumC104605joa enumC104605joa = null;
            ImmutableList immutableList = null;
            String str2 = null;
            boolean z7 = false;
            String str3 = null;
            String str4 = null;
            HashSet A15 = AnonymousClass001.A15();
            int i = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1821320416:
                                if (A16.equals("count_of_linked_destination")) {
                                    i = (Integer) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                    AbstractC168868aK.A06(i, "countOfLinkedDestination");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1762249104:
                                if (A16.equals(AbstractC92359fao.A00(44))) {
                                    enumC102434j66 = (EnumC102434j66) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC102434j66.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1694116284:
                                if (A16.equals("has_turned_on_cross_posting_setting_from_post_share_upsell")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1560560821:
                                if (A16.equals("server_validation_bypass_list")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1362364790:
                                if (A16.equals("is_for_creation")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1294681212:
                                if (A16.equals("show_snackbar_after_share")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1260803485:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER))) {
                                    enumC104604joZ = (EnumC104604joZ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104604joZ.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -894381961:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER))) {
                                    enumC104605joa = (EnumC104605joa) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104605joa.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -815576439:
                                if (A16.equals("target_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -223978494:
                                if (A16.equals("content_ineligibility")) {
                                    enumC95339gb6 = (EnumC95339gb6) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95339gb6.class);
                                    A15 = AbstractC102364j4c.A0a(enumC95339gb6, "contentIneligibility", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -115647766:
                                if (A16.equals("is_auto_cross_posting_enabled")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 178029017:
                                if (A16.equals("profile_url")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 339340927:
                                if (A16.equals("user_name")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 509337607:
                                if (A16.equals("is_session_cross_posting_enabled")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 840434253:
                                if (A16.equals("audience_ineligibility")) {
                                    enumC104553jnf = (EnumC104553jnf) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104553jnf.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104553jnf, "audienceIneligibility", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1117099048:
                                if (A16.equals("has_crossposting_setting_changed_in_current_session")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1798267559:
                                if (A16.equals("sharing_session_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2121959389:
                                if (A16.equals("is_server_validation_check_bypassed")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, CrossPostingMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            CrossPostingMetadata crossPostingMetadata = new CrossPostingMetadata();
            crossPostingMetadata.A01 = enumC104604joZ;
            crossPostingMetadata.A04 = enumC104553jnf;
            crossPostingMetadata.A03 = enumC95339gb6;
            AbstractC168868aK.A06(i, "countOfLinkedDestination");
            crossPostingMetadata.A06 = i;
            crossPostingMetadata.A00 = enumC102434j66;
            crossPostingMetadata.A0C = z;
            crossPostingMetadata.A0D = z2;
            crossPostingMetadata.A0E = z3;
            crossPostingMetadata.A0F = z4;
            crossPostingMetadata.A0G = z5;
            crossPostingMetadata.A0H = z6;
            crossPostingMetadata.A07 = str;
            crossPostingMetadata.A02 = enumC104605joa;
            crossPostingMetadata.A05 = immutableList;
            crossPostingMetadata.A08 = str2;
            crossPostingMetadata.A0I = z7;
            crossPostingMetadata.A09 = str3;
            crossPostingMetadata.A0A = str4;
            crossPostingMetadata.A0B = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return crossPostingMetadata;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CrossPostingMetadata crossPostingMetadata = (CrossPostingMetadata) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, crossPostingMetadata.A01, AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER));
            C2CJ.A06(abstractC92394fbR, c3Fg, crossPostingMetadata.A01(), "audience_ineligibility");
            C2CJ.A06(abstractC92394fbR, c3Fg, crossPostingMetadata.A00(), "content_ineligibility");
            C2CJ.A0C(abstractC92394fbR, crossPostingMetadata.A06, "count_of_linked_destination");
            C2CJ.A06(abstractC92394fbR, c3Fg, crossPostingMetadata.A00, AbstractC92359fao.A00(44));
            boolean z = crossPostingMetadata.A0C;
            abstractC92394fbR.A0y("has_crossposting_setting_changed_in_current_session");
            abstractC92394fbR.A16(z);
            boolean z2 = crossPostingMetadata.A0D;
            abstractC92394fbR.A0y("has_turned_on_cross_posting_setting_from_post_share_upsell");
            abstractC92394fbR.A16(z2);
            boolean z3 = crossPostingMetadata.A0E;
            abstractC92394fbR.A0y("is_auto_cross_posting_enabled");
            abstractC92394fbR.A16(z3);
            boolean z4 = crossPostingMetadata.A0F;
            abstractC92394fbR.A0y("is_for_creation");
            abstractC92394fbR.A16(z4);
            boolean z5 = crossPostingMetadata.A0G;
            abstractC92394fbR.A0y("is_server_validation_check_bypassed");
            abstractC92394fbR.A16(z5);
            boolean z6 = crossPostingMetadata.A0H;
            abstractC92394fbR.A0y("is_session_cross_posting_enabled");
            abstractC92394fbR.A16(z6);
            C2CJ.A0E(abstractC92394fbR, "profile_url", crossPostingMetadata.A07);
            C2CJ.A06(abstractC92394fbR, c3Fg, crossPostingMetadata.A02, AbstractC92359fao.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER));
            C2CJ.A07(abstractC92394fbR, c3Fg, "server_validation_bypass_list", crossPostingMetadata.A05);
            C2CJ.A0E(abstractC92394fbR, "sharing_session_id", crossPostingMetadata.A08);
            boolean z7 = crossPostingMetadata.A0I;
            abstractC92394fbR.A0y("show_snackbar_after_share");
            abstractC92394fbR.A16(z7);
            C2CJ.A0E(abstractC92394fbR, "target_id", crossPostingMetadata.A09);
            C2CJ.A0E(abstractC92394fbR, "user_name", crossPostingMetadata.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC95339gb6 A00() {
        if (this.A0B.contains("contentIneligibility")) {
            return this.A03;
        }
        if (A0J == null) {
            synchronized (this) {
                if (A0J == null) {
                    A0J = EnumC95339gb6.A02;
                }
            }
        }
        return A0J;
    }

    public EnumC104553jnf A01() {
        if (this.A0B.contains("audienceIneligibility")) {
            return this.A04;
        }
        if (A0K == null) {
            synchronized (this) {
                if (A0K == null) {
                    A0K = EnumC104553jnf.A02;
                }
            }
        }
        return A0K;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CrossPostingMetadata) {
                CrossPostingMetadata crossPostingMetadata = (CrossPostingMetadata) obj;
                if (this.A01 != crossPostingMetadata.A01 || A01() != crossPostingMetadata.A01() || A00() != crossPostingMetadata.A00() || !C65054Vlt.areEqual(this.A06, crossPostingMetadata.A06) || this.A00 != crossPostingMetadata.A00 || this.A0C != crossPostingMetadata.A0C || this.A0D != crossPostingMetadata.A0D || this.A0E != crossPostingMetadata.A0E || this.A0F != crossPostingMetadata.A0F || this.A0G != crossPostingMetadata.A0G || this.A0H != crossPostingMetadata.A0H || !C65054Vlt.areEqual(this.A07, crossPostingMetadata.A07) || this.A02 != crossPostingMetadata.A02 || !C65054Vlt.areEqual(this.A05, crossPostingMetadata.A05) || !C65054Vlt.areEqual(this.A08, crossPostingMetadata.A08) || this.A0I != crossPostingMetadata.A0I || !C65054Vlt.areEqual(this.A09, crossPostingMetadata.A09) || !C65054Vlt.areEqual(this.A0A, crossPostingMetadata.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A06, ((((AbstractC166118Or.A03(this.A01) + 31) * 31) + AbstractC166118Or.A03(A01())) * 31) + AbstractC166118Or.A03(A00())) * 31) + AbstractC166118Or.A03(this.A00), this.A0C), this.A0D), this.A0E), this.A0F), this.A0G), this.A0H)) * 31) + AbstractC102364j4c.A02(this.A02))), this.A0I)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A04);
        AbstractC213819z.A0r(parcel, this.A03);
        parcel.writeInt(this.A06.intValue());
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0r(parcel, this.A02);
        ImmutableList immutableList = this.A05;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K2.hasNext()) {
                AbstractC213719y.A14(parcel, A0K2);
            }
        }
        AbstractC213819z.A0u(parcel, this.A08);
        parcel.writeInt(this.A0I ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
