package com.facebook.messaging.montage.model.art;

import X.C100354yN;
import X.C1226665u;
import X.C81962cUz;
import X.EnumC84047d9l;
import X.EnumC84070dAC;
import X.EnumC84071dAD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ArtAssetDimensions implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(36);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public EnumC84047d9l A04;
    public EnumC84070dAC A05;
    public EnumC84071dAD A06;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a3, code lost:
    
        if (r14 != null) goto L14;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArtAssetDimensions A00(C1226665u c1226665u, C1226665u c1226665u2, C1226665u c1226665u3) {
        double d;
        double d2;
        double d3;
        EnumC84070dAC enumC84070dAC;
        EnumC84071dAD enumC84071dAD;
        String cachedNullableStringDef;
        double d4 = 0.0d;
        if (c1226665u != null) {
            d = c1226665u.getDoubleValue(113126854);
            d2 = c1226665u.getDoubleValue(-1221029593);
        } else {
            d = 0.0d;
            d2 = 0.0d;
        }
        if (c1226665u2 != null) {
            d3 = c1226665u2.getDoubleValue(-1626102044);
            d4 = c1226665u2.getDoubleValue(35219410);
        } else {
            d3 = 0.0d;
        }
        EnumC84047d9l enumC84047d9l = EnumC84047d9l.UNSET;
        if (c1226665u3 != null && (cachedNullableStringDef = c1226665u3.getCachedNullableStringDef(-618494286, "GraphQLMessengerMontageAssetHorizontalAlignmentType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) != null) {
            switch (cachedNullableStringDef.hashCode()) {
                case 2332679:
                    if (cachedNullableStringDef.equals("LEFT")) {
                        enumC84070dAC = EnumC84070dAC.LEFT;
                        break;
                    }
                    enumC84070dAC = EnumC84070dAC.CENTER;
                    break;
                case 77974012:
                    if (cachedNullableStringDef.equals("RIGHT")) {
                        enumC84070dAC = EnumC84070dAC.RIGHT;
                        break;
                    }
                    enumC84070dAC = EnumC84070dAC.CENTER;
                    break;
                default:
                    enumC84070dAC = EnumC84070dAC.CENTER;
                    break;
            }
        } else {
            enumC84070dAC = EnumC84070dAC.CENTER;
        }
        String cachedNullableStringDef2 = c1226665u3.getCachedNullableStringDef(-657136764, "GraphQLMessengerMontageAssetVerticalAlignmentType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef2 != null) {
            switch (cachedNullableStringDef2.hashCode()) {
                case 83253:
                    if (cachedNullableStringDef2.equals("TOP")) {
                        enumC84071dAD = EnumC84071dAD.TOP;
                        break;
                    }
                    break;
                case 1965067819:
                    if (cachedNullableStringDef2.equals("BOTTOM")) {
                        enumC84071dAD = EnumC84071dAD.BOTTOM;
                        break;
                    }
                    break;
            }
            ArtAssetDimensions artAssetDimensions = new ArtAssetDimensions();
            artAssetDimensions.A03 = (float) d;
            artAssetDimensions.A00 = (float) d2;
            artAssetDimensions.A01 = (float) d3;
            artAssetDimensions.A02 = (float) d4;
            artAssetDimensions.A04 = enumC84047d9l;
            artAssetDimensions.A05 = enumC84070dAC;
            artAssetDimensions.A06 = enumC84071dAD;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return artAssetDimensions;
        }
        enumC84071dAD = EnumC84071dAD.CENTER;
        ArtAssetDimensions artAssetDimensions2 = new ArtAssetDimensions();
        artAssetDimensions2.A03 = (float) d;
        artAssetDimensions2.A00 = (float) d2;
        artAssetDimensions2.A01 = (float) d3;
        artAssetDimensions2.A02 = (float) d4;
        artAssetDimensions2.A04 = enumC84047d9l;
        artAssetDimensions2.A05 = enumC84070dAC;
        artAssetDimensions2.A06 = enumC84071dAD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return artAssetDimensions2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        C100354yN.A0B(parcel, this.A04);
        C100354yN.A0B(parcel, this.A05);
        C100354yN.A0B(parcel, this.A06);
    }
}
