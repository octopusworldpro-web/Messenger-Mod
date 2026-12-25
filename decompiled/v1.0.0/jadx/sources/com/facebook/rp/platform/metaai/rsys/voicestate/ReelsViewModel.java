package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC45133MnC;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;
import java.util.Arrays;

/* loaded from: classes10.dex */
public final class ReelsViewModel {

    @SerializedName("reels_data")
    public final ReelsData[] reelsData;

    @SerializedName("reels_urls")
    public final String[] reelsUrls;

    public ReelsViewModel(String[] strArr, ReelsData[] reelsDataArr) {
        this.reelsUrls = strArr;
        this.reelsData = reelsDataArr;
    }

    public static /* synthetic */ ReelsViewModel copy$default(ReelsViewModel reelsViewModel, String[] strArr, ReelsData[] reelsDataArr, int i, Object obj) {
        if ((i & 1) != 0) {
            strArr = reelsViewModel.reelsUrls;
        }
        if ((i & 2) != 0) {
            reelsDataArr = reelsViewModel.reelsData;
        }
        return new ReelsViewModel(strArr, reelsDataArr);
    }

    public final String[] component1() {
        return this.reelsUrls;
    }

    public final ReelsData[] component2() {
        return this.reelsData;
    }

    public final ReelsViewModel copy(String[] strArr, ReelsData[] reelsDataArr) {
        return new ReelsViewModel(strArr, reelsDataArr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReelsViewModel) {
                ReelsViewModel reelsViewModel = (ReelsViewModel) obj;
                if (!C65054Vlt.areEqual(this.reelsUrls, reelsViewModel.reelsUrls) || !C65054Vlt.areEqual(this.reelsData, reelsViewModel.reelsData)) {
                }
            }
            return false;
        }
        return true;
    }

    public final ReelsData[] getReelsData() {
        return this.reelsData;
    }

    public final String[] getReelsUrls() {
        return this.reelsUrls;
    }

    public int hashCode() {
        String[] strArr = this.reelsUrls;
        int hashCode = (strArr == null ? 0 : Arrays.hashCode(strArr)) * 31;
        ReelsData[] reelsDataArr = this.reelsData;
        return hashCode + (reelsDataArr != null ? Arrays.hashCode(reelsDataArr) : 0);
    }

    public String toString() {
        return AbstractC45133MnC.A11("ReelsViewModel(reelsUrls=", Arrays.toString(this.reelsUrls), ", reelsData=", Arrays.toString(this.reelsData));
    }
}
