package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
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
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60596Tpc;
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
public final class ComposerMemorialPostData implements Parcelable {
    public static volatile EnumC60596Tpc A03;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(76);
    public EnumC60596Tpc A00;
    public String A01;
    public Set A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            EnumC60596Tpc enumC60596Tpc = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -934216746) {
                            if (hashCode == -160985414 && A16.equals("first_name")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("memorial_post_type")) {
                                enumC60596Tpc = (EnumC60596Tpc) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60596Tpc.class);
                                AbstractC168868aK.A06(enumC60596Tpc, "memorialPostType");
                                A15 = C5NC.A0m("memorialPostType", A15);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMemorialPostData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMemorialPostData composerMemorialPostData = new ComposerMemorialPostData();
            composerMemorialPostData.A01 = str;
            composerMemorialPostData.A00 = enumC60596Tpc;
            composerMemorialPostData.A02 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMemorialPostData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMemorialPostData composerMemorialPostData = (ComposerMemorialPostData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "first_name", composerMemorialPostData.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMemorialPostData.A00(), "memorial_post_type");
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC60596Tpc A00() {
        if (this.A02.contains("memorialPostType")) {
            return this.A00;
        }
        if (A03 == null) {
            synchronized (this) {
                if (A03 == null) {
                    A03 = EnumC60596Tpc.A02;
                }
            }
        }
        return A03;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMemorialPostData) {
                ComposerMemorialPostData composerMemorialPostData = (ComposerMemorialPostData) obj;
                if (!C65054Vlt.areEqual(this.A01, composerMemorialPostData.A01) || A00() != composerMemorialPostData.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A032 = AbstractC168868aK.A03(this.A01);
        return (A032 * 31) + AbstractC166118Or.A03(A00());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
