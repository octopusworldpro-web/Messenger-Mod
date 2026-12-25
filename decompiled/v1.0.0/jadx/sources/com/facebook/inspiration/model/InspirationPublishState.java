package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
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
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC73492Zsu;
import X.EnumC73493Zsv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationPublishState implements Parcelable {
    public static volatile InspirationPostAction A08;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(63);
    public InspirationPostAction A00;
    public PendingStoryShortcutAudience A01;
    public String A02;
    public Set A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            PendingStoryShortcutAudience pendingStoryShortcutAudience = null;
            InspirationPostAction inspirationPostAction = null;
            String str = "not_started";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1281588014:
                                    if (A16.equals("publish_pre_processing_status")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1102252398:
                                    if (A16.equals("is_require_user_reconfirm_sharesheet_open")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1083632021:
                                    if (A16.equals("pending_story_shortcut_audience")) {
                                        pendingStoryShortcutAudience = (PendingStoryShortcutAudience) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PendingStoryShortcutAudience.class);
                                        break;
                                    }
                                    break;
                                case -518411788:
                                    if (A16.equals("is_posted")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -87773121:
                                    if (A16.equals("is_share_from_story_shortcut_requested")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -62544948:
                                    if (A16.equals("is_media_committed")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 155971253:
                                    if (A16.equals("post_action")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationPostAction.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationPostAction = (InspirationPostAction) A03;
                                        A15 = C5NC.A0m("postAction", A15);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationPublishState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationPublishState inspirationPublishState = new InspirationPublishState();
            inspirationPublishState.A03 = AbstractC65056Vlv.A1K(A15);
            inspirationPublishState.A04 = z;
            inspirationPublishState.A05 = z2;
            inspirationPublishState.A06 = z3;
            inspirationPublishState.A07 = z4;
            inspirationPublishState.A01 = pendingStoryShortcutAudience;
            inspirationPublishState.A00 = inspirationPostAction;
            inspirationPublishState.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationPublishState;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationPublishState inspirationPublishState = (InspirationPublishState) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationPublishState, c3Fg);
            boolean z = inspirationPublishState.A04;
            abstractC92394fbR.A0y("is_media_committed");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationPublishState.A05;
            abstractC92394fbR.A0y("is_posted");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationPublishState.A06;
            abstractC92394fbR.A0y("is_require_user_reconfirm_sharesheet_open");
            abstractC92394fbR.A16(z3);
            boolean z4 = inspirationPublishState.A07;
            abstractC92394fbR.A0y("is_share_from_story_shortcut_requested");
            abstractC92394fbR.A16(z4);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPublishState.A01, "pending_story_shortcut_audience");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPublishState.A00(), "post_action");
            C2CJ.A0E(abstractC92394fbR, "publish_pre_processing_status", inspirationPublishState.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public final InspirationPostAction A00() {
        InspirationPostAction inspirationPostAction;
        if (this.A03.contains("postAction")) {
            inspirationPostAction = this.A00;
        } else {
            if (A08 == null) {
                synchronized (this) {
                    if (A08 == null) {
                        HashSet A15 = AnonymousClass001.A15();
                        A08 = new InspirationPostAction(EnumC73492Zsu.A02, EnumC73493Zsv.A02, C5NC.A0m("reason", AbstractC213819z.A0e("action", A15, A15)), false, false, false, true, false, false);
                    }
                }
            }
            inspirationPostAction = A08;
        }
        C65054Vlt.A16(inspirationPostAction);
        return inspirationPostAction;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationPublishState) {
                InspirationPublishState inspirationPublishState = (InspirationPublishState) obj;
                if (this.A04 != inspirationPublishState.A04 || this.A05 != inspirationPublishState.A05 || this.A06 != inspirationPublishState.A06 || this.A07 != inspirationPublishState.A07 || !C65054Vlt.areEqual(this.A01, inspirationPublishState.A01) || !A00().equals(inspirationPublishState.A00()) || !this.A02.equals(inspirationPublishState.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A04), this.A05), this.A06), this.A07))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeString(this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
