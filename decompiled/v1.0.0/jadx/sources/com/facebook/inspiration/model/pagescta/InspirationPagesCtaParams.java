package com.facebook.inspiration.model.pagescta;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC94989gVB;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationPagesCtaParams implements Parcelable {
    public static volatile EnumC94989gVB A08;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(8);
    public EnumC94989gVB A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Set A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            EnumC94989gVB enumC94989gVB = null;
            ImmutableList immutableList = null;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1725739484:
                                if (A16.equals("pages_cta_type")) {
                                    enumC94989gVB = (EnumC94989gVB) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94989gVB.class);
                                    AbstractC168868aK.A06(enumC94989gVB, "pagesCtaType");
                                    A15 = C5NC.A0m("pagesCtaType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1199651392:
                                if (A16.equals("tooltip_description")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "tooltipDescription");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -701285:
                                if (A16.equals("structured_cta_list")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationPagesStructuredCtaModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3321850:
                                if (A16.equals("link")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3575610:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                    str5 = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1186582995:
                                if (A16.equals("link_title")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "linkTitle");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationPagesCtaParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationPagesCtaParams inspirationPagesCtaParams = new InspirationPagesCtaParams();
            inspirationPagesCtaParams.A02 = str;
            AbstractC168868aK.A06(str3, "linkTitle");
            inspirationPagesCtaParams.A03 = str3;
            inspirationPagesCtaParams.A00 = enumC94989gVB;
            inspirationPagesCtaParams.A01 = immutableList;
            inspirationPagesCtaParams.A04 = str2;
            AbstractC168868aK.A06(str4, "tooltipDescription");
            inspirationPagesCtaParams.A05 = str4;
            AbstractC168868aK.A06(str5, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            inspirationPagesCtaParams.A06 = str5;
            inspirationPagesCtaParams.A07 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationPagesCtaParams;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC94989gVB A00() {
        if (this.A07.contains("pagesCtaType")) {
            return this.A00;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = EnumC94989gVB.A02;
                }
            }
        }
        return A08;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationPagesCtaParams) {
                InspirationPagesCtaParams inspirationPagesCtaParams = (InspirationPagesCtaParams) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationPagesCtaParams.A02) || !C65054Vlt.areEqual(this.A03, inspirationPagesCtaParams.A03) || A00() != inspirationPagesCtaParams.A00() || !C65054Vlt.areEqual(this.A01, inspirationPagesCtaParams.A01) || !C65054Vlt.areEqual(this.A04, inspirationPagesCtaParams.A04) || !C65054Vlt.areEqual(this.A05, inspirationPagesCtaParams.A05) || !C65054Vlt.areEqual(this.A06, inspirationPagesCtaParams.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)) * 31) + AbstractC166118Or.A03(A00())))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        AbstractC213819z.A0r(parcel, this.A00);
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((InspirationPagesStructuredCtaModel) A0J.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
