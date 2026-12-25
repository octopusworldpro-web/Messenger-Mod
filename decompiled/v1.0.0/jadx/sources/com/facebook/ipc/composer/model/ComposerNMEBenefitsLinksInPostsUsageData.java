package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107317khW;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NB;
import X.C65054Vlt;
import X.EnumC104608jod;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerNMEBenefitsLinksInPostsUsageData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(15);
    public int A00;
    public int A01;
    public EnumC104608jod A02;
    public ImmutableMap A03;
    public Boolean A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Boolean bool = null;
            boolean z = false;
            String str = null;
            String str2 = null;
            String str3 = null;
            ImmutableMap immutableMap = null;
            Integer num = null;
            Integer num2 = null;
            int i = 0;
            Integer num3 = null;
            Integer num4 = null;
            boolean z2 = false;
            boolean z3 = false;
            EnumC104608jod enumC104608jod = null;
            int i2 = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1965151848:
                                if (A16.equals("logging_quota")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1961531199:
                                if (A16.equals("logging_usage")) {
                                    num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -892481550:
                                if (A16.equals("status")) {
                                    enumC104608jod = (EnumC104608jod) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104608jod.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -665047659:
                                if (A16.equals("logging_beneficiary_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -441739609:
                                if (A16.equals("links_in_posts_status_label")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -188704345:
                                if (A16.equals("logging_pool_snapshot")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), String.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -58971454:
                                if (A16.equals("logging_benefit_type")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 93252249:
                                if (A16.equals("should_unblock_current_session")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 107953784:
                                if (A16.equals("quota")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 111574433:
                                if (A16.equals("usage")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 280529059:
                                if (A16.equals("has_active_benefit")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 648310729:
                                if (A16.equals("has_passed_session_unblock_steps")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1016756248:
                                if (A16.equals("quota_refresh_time")) {
                                    num3 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1027934781:
                                if (A16.equals("should_refetch_usage")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1922928817:
                                if (A16.equals("quota_start_time")) {
                                    num4 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerNMEBenefitsLinksInPostsUsageData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerNMEBenefitsLinksInPostsUsageData composerNMEBenefitsLinksInPostsUsageData = new ComposerNMEBenefitsLinksInPostsUsageData();
            composerNMEBenefitsLinksInPostsUsageData.A04 = bool;
            composerNMEBenefitsLinksInPostsUsageData.A0C = z;
            composerNMEBenefitsLinksInPostsUsageData.A09 = str;
            composerNMEBenefitsLinksInPostsUsageData.A0A = str2;
            composerNMEBenefitsLinksInPostsUsageData.A0B = str3;
            composerNMEBenefitsLinksInPostsUsageData.A03 = immutableMap;
            composerNMEBenefitsLinksInPostsUsageData.A05 = num;
            composerNMEBenefitsLinksInPostsUsageData.A06 = num2;
            composerNMEBenefitsLinksInPostsUsageData.A00 = i;
            composerNMEBenefitsLinksInPostsUsageData.A07 = num3;
            composerNMEBenefitsLinksInPostsUsageData.A08 = num4;
            composerNMEBenefitsLinksInPostsUsageData.A0D = z2;
            composerNMEBenefitsLinksInPostsUsageData.A0E = z3;
            composerNMEBenefitsLinksInPostsUsageData.A02 = enumC104608jod;
            composerNMEBenefitsLinksInPostsUsageData.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerNMEBenefitsLinksInPostsUsageData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerNMEBenefitsLinksInPostsUsageData composerNMEBenefitsLinksInPostsUsageData = (ComposerNMEBenefitsLinksInPostsUsageData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A09(abstractC92394fbR, composerNMEBenefitsLinksInPostsUsageData.A04, "has_active_benefit");
            boolean z = composerNMEBenefitsLinksInPostsUsageData.A0C;
            abstractC92394fbR.A0y("has_passed_session_unblock_steps");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "links_in_posts_status_label", composerNMEBenefitsLinksInPostsUsageData.A09);
            C2CJ.A0E(abstractC92394fbR, "logging_beneficiary_id", composerNMEBenefitsLinksInPostsUsageData.A0A);
            C2CJ.A0E(abstractC92394fbR, "logging_benefit_type", composerNMEBenefitsLinksInPostsUsageData.A0B);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerNMEBenefitsLinksInPostsUsageData.A03, "logging_pool_snapshot");
            C2CJ.A0C(abstractC92394fbR, composerNMEBenefitsLinksInPostsUsageData.A05, "logging_quota");
            C2CJ.A0C(abstractC92394fbR, composerNMEBenefitsLinksInPostsUsageData.A06, "logging_usage");
            int i = composerNMEBenefitsLinksInPostsUsageData.A00;
            abstractC92394fbR.A0y("quota");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0C(abstractC92394fbR, composerNMEBenefitsLinksInPostsUsageData.A07, "quota_refresh_time");
            C2CJ.A0C(abstractC92394fbR, composerNMEBenefitsLinksInPostsUsageData.A08, "quota_start_time");
            boolean z2 = composerNMEBenefitsLinksInPostsUsageData.A0D;
            abstractC92394fbR.A0y("should_refetch_usage");
            abstractC92394fbR.A16(z2);
            boolean z3 = composerNMEBenefitsLinksInPostsUsageData.A0E;
            abstractC92394fbR.A0y("should_unblock_current_session");
            abstractC92394fbR.A16(z3);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerNMEBenefitsLinksInPostsUsageData.A02, "status");
            AbstractC32167Gq2.A1H(abstractC92394fbR, "usage", composerNMEBenefitsLinksInPostsUsageData.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerNMEBenefitsLinksInPostsUsageData) {
                ComposerNMEBenefitsLinksInPostsUsageData composerNMEBenefitsLinksInPostsUsageData = (ComposerNMEBenefitsLinksInPostsUsageData) obj;
                if (!C65054Vlt.areEqual(this.A04, composerNMEBenefitsLinksInPostsUsageData.A04) || this.A0C != composerNMEBenefitsLinksInPostsUsageData.A0C || !C65054Vlt.areEqual(this.A09, composerNMEBenefitsLinksInPostsUsageData.A09) || !C65054Vlt.areEqual(this.A0A, composerNMEBenefitsLinksInPostsUsageData.A0A) || !C65054Vlt.areEqual(this.A0B, composerNMEBenefitsLinksInPostsUsageData.A0B) || !C65054Vlt.areEqual(this.A03, composerNMEBenefitsLinksInPostsUsageData.A03) || !C65054Vlt.areEqual(this.A05, composerNMEBenefitsLinksInPostsUsageData.A05) || !C65054Vlt.areEqual(this.A06, composerNMEBenefitsLinksInPostsUsageData.A06) || this.A00 != composerNMEBenefitsLinksInPostsUsageData.A00 || !C65054Vlt.areEqual(this.A07, composerNMEBenefitsLinksInPostsUsageData.A07) || !C65054Vlt.areEqual(this.A08, composerNMEBenefitsLinksInPostsUsageData.A08) || this.A0D != composerNMEBenefitsLinksInPostsUsageData.A0D || this.A0E != composerNMEBenefitsLinksInPostsUsageData.A0E || this.A02 != composerNMEBenefitsLinksInPostsUsageData.A02 || this.A01 != composerNMEBenefitsLinksInPostsUsageData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A04), this.A0C))))))) * 31) + this.A00)), this.A0D), this.A0E);
        return (((A02 * 31) + AbstractC166118Or.A03(this.A02)) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0q(parcel, this.A04);
        parcel.writeInt(this.A0C ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        ImmutableMap immutableMap = this.A03;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, immutableMap);
            while (A0N.hasNext()) {
                C4NB.A0k(parcel, A0N);
            }
        }
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0s(parcel, this.A06);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0s(parcel, this.A07);
        AbstractC213819z.A0s(parcel, this.A08);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A02);
        parcel.writeInt(this.A01);
    }
}
