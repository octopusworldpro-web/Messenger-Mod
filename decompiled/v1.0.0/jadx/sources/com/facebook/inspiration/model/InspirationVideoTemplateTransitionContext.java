package com.facebook.inspiration.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N9;
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60801Tsx;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationVideoTemplateTransitionContext implements Parcelable {
    public static volatile EnumC60801Tsx A04;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(16);
    public EnumC60801Tsx A00;
    public Integer A01;
    public Integer A02;
    public Set A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC60801Tsx enumC60801Tsx = null;
            HashSet A15 = AnonymousClass001.A15();
            Integer A0k = C5N9.A0k();
            Integer num = A0k;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1973557276) {
                            if (A16.equals("transition_type")) {
                                enumC60801Tsx = (EnumC60801Tsx) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60801Tsx.class);
                                AbstractC168868aK.A06(enumC60801Tsx, "transitionType");
                                A15 = C5NC.A0m("transitionType", A15);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -798784899) {
                            if (hashCode == 467410100 && A16.equals("out_clip_index")) {
                                num = (Integer) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Integer.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("in_clip_index")) {
                                A0k = (Integer) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Integer.class);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateTransitionContext.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationVideoTemplateTransitionContext(enumC60801Tsx, A0k, num, A15);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationVideoTemplateTransitionContext inspirationVideoTemplateTransitionContext = (InspirationVideoTemplateTransitionContext) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0C(abstractC92394fbR, inspirationVideoTemplateTransitionContext.A01, "in_clip_index");
            C2CJ.A0C(abstractC92394fbR, inspirationVideoTemplateTransitionContext.A02, "out_clip_index");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoTemplateTransitionContext.A00(), "transition_type");
            abstractC92394fbR.A0Q();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r4 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r4 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if (r2 != 3) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r3 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InspirationVideoTemplateTransitionContext(EnumC60801Tsx enumC60801Tsx, Integer num, Integer num2, Set set) {
        this.A01 = num;
        this.A02 = num2;
        this.A00 = enumC60801Tsx;
        this.A03 = Collections.unmodifiableSet(set);
        EnumC60801Tsx A00 = A00();
        Integer num3 = this.A01;
        Integer num4 = this.A02;
        if (A00 != null) {
            int ordinal = A00.ordinal();
            if (ordinal != 2) {
                if (ordinal != 1) {
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return;
        }
        throw AbstractC213519w.A0g();
    }

    public EnumC60801Tsx A00() {
        if (this.A03.contains("transitionType")) {
            return this.A00;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = EnumC60801Tsx.A02;
                }
            }
        }
        return A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoTemplateTransitionContext) {
                InspirationVideoTemplateTransitionContext inspirationVideoTemplateTransitionContext = (InspirationVideoTemplateTransitionContext) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationVideoTemplateTransitionContext.A01) || !C65054Vlt.areEqual(this.A02, inspirationVideoTemplateTransitionContext.A02) || A00() != inspirationVideoTemplateTransitionContext.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A042 = AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01));
        return (A042 * 31) + AbstractC166118Or.A03(A00());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0s(parcel, this.A02);
        AbstractC213819z.A0r(parcel, this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
