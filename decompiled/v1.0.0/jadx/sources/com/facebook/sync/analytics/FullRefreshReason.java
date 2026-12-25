package com.facebook.sync.analytics;

import X.AbstractC15760sp;
import X.C0PJ;
import X.C15700sj;
import X.C1Ns;
import X.C32271GsN;
import X.EnumC36384Ii8;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class FullRefreshReason implements Parcelable {
    public EnumC36384Ii8 A00;
    public String A01;
    public static final FullRefreshReason A06 = new FullRefreshReason(EnumC36384Ii8.NO_EXISTING_SYNC_TOKEN, null);
    public static final FullRefreshReason A05 = new FullRefreshReason(EnumC36384Ii8.NO_EXISTING_SEQUENCE_ID, null);
    public static final FullRefreshReason A03 = new FullRefreshReason(EnumC36384Ii8.ERROR_CODE_FROM_SERVER, null);
    public static final FullRefreshReason A08 = new FullRefreshReason(EnumC36384Ii8.USER_REQUESTED, null);
    public static final FullRefreshReason A07 = new FullRefreshReason(EnumC36384Ii8.RECOVERY_FROM_UNCAUGHT_EXCEPTION, null);
    public static final FullRefreshReason A04 = new FullRefreshReason(EnumC36384Ii8.NONE, null);
    public static final FullRefreshReason A02 = new FullRefreshReason(EnumC36384Ii8.AFTER_HIGH_MESSAGES_PER_SECOND, "force full refresh after app exits High Messages Per Second mode");
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(96);

    public FullRefreshReason(EnumC36384Ii8 enumC36384Ii8, String str) {
        this.A00 = enumC36384Ii8;
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static FullRefreshReason A00(String str) {
        if (!C1Ns.A08(str)) {
            String[] split = str.split(":", 2);
            if (split.length == 2) {
                try {
                    return new FullRefreshReason(EnumC36384Ii8.valueOf(split[0]), split[1]);
                } catch (Exception e) {
                    Object[] objArr = {str};
                    if (AbstractC15760sp.A00) {
                        try {
                            C15700sj.A0R("FullRefreshReason", e, C0PJ.A0c("[AI] ", "Failed to parse FullRefreshReason from string: %s"), Arrays.copyOf(objArr, 1));
                        } catch (Exception unused) {
                        }
                    }
                    return A04;
                }
            }
        }
        return A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        String A0c = C0PJ.A0c(this.A00.toString(), ":");
        String str = this.A01;
        return str == null ? A0c : C0PJ.A0c(A0c, str);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.A00);
        parcel.writeString(this.A01);
    }
}
