package com.facebook.inspiration.emp.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.InspirationVideoSegment;
import com.facebook.inspiration.model.InspirationVideoTemplate;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect;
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
public final class EMPVideoTemplate implements Parcelable {
    public static volatile InspirationVideoTemplate A06;
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(72);
    public long A00;
    public EMPMediaGradientBackground A01;
    public InspirationVideoTemplate A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public Set A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EMPMediaGradientBackground eMPMediaGradientBackground = null;
            InspirationVideoTemplate inspirationVideoTemplate = null;
            HashSet A15 = AnonymousClass001.A15();
            long j = 0;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -677554787:
                                if (A16.equals("gradient_background")) {
                                    eMPMediaGradientBackground = (EMPMediaGradientBackground) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EMPMediaGradientBackground.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -540786972:
                                if (A16.equals("video_segments")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoSegment.class);
                                    AbstractC168868aK.A06(of2, "videoSegments");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 706299096:
                                if (A16.equals("video_duration")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 989509171:
                                if (A16.equals("video_i_g_l_u_effects")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffect.class);
                                    AbstractC168868aK.A06(of, "videoIGLUEffects");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1376764862:
                                if (A16.equals("video_template")) {
                                    inspirationVideoTemplate = (InspirationVideoTemplate) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplate.class);
                                    AbstractC168868aK.A06(inspirationVideoTemplate, "videoTemplate");
                                    A15 = C5NC.A0m("videoTemplate", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, EMPVideoTemplate.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EMPVideoTemplate eMPVideoTemplate = new EMPVideoTemplate();
            eMPVideoTemplate.A01 = eMPMediaGradientBackground;
            eMPVideoTemplate.A00 = j;
            AbstractC168868aK.A06(of, "videoIGLUEffects");
            eMPVideoTemplate.A03 = of;
            AbstractC168868aK.A06(of2, "videoSegments");
            eMPVideoTemplate.A04 = of2;
            eMPVideoTemplate.A02 = inspirationVideoTemplate;
            eMPVideoTemplate.A05 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eMPVideoTemplate;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public InspirationVideoTemplate A00() {
        if (this.A05.contains("videoTemplate")) {
            return this.A02;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    InspirationVideoTemplate inspirationVideoTemplate = new InspirationVideoTemplate();
                    inspirationVideoTemplate.A02 = null;
                    inspirationVideoTemplate.A04 = null;
                    inspirationVideoTemplate.A00 = null;
                    inspirationVideoTemplate.A05 = null;
                    inspirationVideoTemplate.A06 = null;
                    inspirationVideoTemplate.A07 = null;
                    inspirationVideoTemplate.A08 = "";
                    inspirationVideoTemplate.A09 = null;
                    inspirationVideoTemplate.A0A = null;
                    inspirationVideoTemplate.A0B = null;
                    inspirationVideoTemplate.A01 = null;
                    inspirationVideoTemplate.A03 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A06 = inspirationVideoTemplate;
                }
            }
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EMPVideoTemplate) {
                EMPVideoTemplate eMPVideoTemplate = (EMPVideoTemplate) obj;
                if (!C65054Vlt.areEqual(this.A01, eMPVideoTemplate.A01) || this.A00 != eMPVideoTemplate.A00 || !C65054Vlt.areEqual(this.A03, eMPVideoTemplate.A03) || !C65054Vlt.areEqual(this.A04, eMPVideoTemplate.A04) || !C65054Vlt.areEqual(A00(), eMPVideoTemplate.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A03(this.A01), this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeLong(this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            ((InspirationVideoTemplateVideoIGLUEffect) A0J.next()).writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J2.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A0J2, i);
        }
        InspirationVideoTemplate inspirationVideoTemplate = this.A02;
        if (inspirationVideoTemplate == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationVideoTemplate.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
