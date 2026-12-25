package com.facebook.messaging.model.platformmetadata.types.quickreply;

import X.AbstractC411829j;
import X.AnonymousClass001;
import X.C0ID;
import X.C15700sj;
import X.C26280DIo;
import X.C2L7;
import X.C65054Vlt;
import X.DTU;
import X.EnumC25903CvK;
import X.EnumC25906CvP;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.UserKey;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class QuickReplyItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new DTU();
    public CallToAction A00;
    public QuickReplyLoggingType A01;
    public EnumC25906CvP A02;
    public EnumC25903CvK A03;
    public ThreadKey A04;
    public UserKey A05;
    public AbstractC411829j A06;
    public Double A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;

    public QuickReplyItem(C26280DIo c26280DIo) {
        this.A0B = c26280DIo.A0B;
        this.A02 = c26280DIo.A02;
        this.A0A = c26280DIo.A0A;
        this.A09 = c26280DIo.A09;
        this.A06 = c26280DIo.A06;
        this.A03 = c26280DIo.A03;
        this.A0D = c26280DIo.A0D;
        this.A04 = c26280DIo.A04;
        this.A05 = c26280DIo.A05;
        this.A00 = c26280DIo.A00;
        this.A01 = c26280DIo.A01;
        this.A07 = c26280DIo.A07;
        this.A08 = c26280DIo.A08;
        this.A0C = c26280DIo.A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final C2L7 A00() {
        C2L7 A00 = AbstractC411829j.A00();
        String str = this.A0B;
        if (str != null) {
            A00.A0u("title", str);
        }
        EnumC25906CvP enumC25906CvP = this.A02;
        if (enumC25906CvP != null) {
            A00.A0u(TraceFieldType.ContentType, enumC25906CvP.dbValue);
        }
        String str2 = this.A0A;
        if (str2 != null) {
            A00.A0u("payload", str2);
        }
        String str3 = this.A09;
        if (str3 != null) {
            A00.A0u("image_url", str3);
        }
        AbstractC411829j abstractC411829j = this.A06;
        if (abstractC411829j != null) {
            A00.A0l(abstractC411829j, "data");
        }
        EnumC25903CvK enumC25903CvK = this.A03;
        A00.A0q("view_type", enumC25903CvK != null ? enumC25903CvK.ordinal() : -1);
        A00.A0v("is_localized", this.A0D);
        return A00;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof QuickReplyItem)) {
            return false;
        }
        QuickReplyItem quickReplyItem = (QuickReplyItem) obj;
        return C65054Vlt.areEqual(this.A0B, quickReplyItem.A0B) && this.A02 == quickReplyItem.A02 && C65054Vlt.areEqual(this.A0A, quickReplyItem.A0A) && C65054Vlt.areEqual(this.A09, quickReplyItem.A09) && C65054Vlt.areEqual(this.A06, quickReplyItem.A06) && this.A03 == quickReplyItem.A03 && this.A0D == quickReplyItem.A0D && C65054Vlt.areEqual(this.A04, quickReplyItem.A04) && C65054Vlt.areEqual(this.A05, quickReplyItem.A05) && C65054Vlt.areEqual(this.A00, quickReplyItem.A00);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A0B, this.A02, this.A0A, this.A09, this.A06, this.A03, Boolean.valueOf(this.A0D), this.A04, this.A05, this.A00, this.A01, this.A07, this.A08});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0B);
        EnumC25906CvP enumC25906CvP = this.A02;
        String str = enumC25906CvP != null ? enumC25906CvP.dbValue : null;
        if (str == null) {
            str = "";
        }
        parcel.writeString(str);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A09);
        AbstractC411829j abstractC411829j = this.A06;
        Bundle A06 = AnonymousClass001.A06();
        if (abstractC411829j instanceof C2L7) {
            Iterator A0F = abstractC411829j.A0F();
            C65054Vlt.A0r(A0F);
            while (A0F.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0F);
                AbstractC411829j A0g = abstractC411829j.A0g(A0p);
                if (A0g == null || A0g.A0L() || A0g.A0M() || A0g.A0N()) {
                    A06.putCharSequence(A0p, C0ID.A0H(A0g, null));
                } else {
                    C15700sj.A0K("QuickReplyItem::convertToBundle", "Unexpected value type: %s", A0g.A0U());
                }
            }
        }
        parcel.writeBundle(A06);
        EnumC25903CvK enumC25903CvK = this.A03;
        parcel.writeInt(enumC25903CvK != null ? enumC25903CvK.ordinal() : -1);
        parcel.writeBoolean(this.A0D);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A05, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
        Double d = this.A07;
        parcel.writeDouble(d != null ? d.doubleValue() : -1.0d);
        String str2 = this.A08;
        parcel.writeString(str2 != null ? str2 : "");
        parcel.writeBoolean(this.A0C);
    }
}
