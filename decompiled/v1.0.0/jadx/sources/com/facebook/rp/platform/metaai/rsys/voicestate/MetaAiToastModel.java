package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC27628Dw9;
import X.AbstractC47877NuL;
import X.C0PJ;
import X.C46913NdG;
import X.C5N9;
import X.C65054Vlt;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAiToastModel {

    @Deprecated
    public static final String SUPPORT_CATEGORY = "support";

    @SerializedName("action_label")
    public final String actionLabel;

    @SerializedName("action_url")
    public final String actionUrl;

    @SerializedName("category")
    public final String category;

    @SerializedName("title")
    public final String title;

    public MetaAiToastModel(String str, String str2, String str3, String str4) {
        this.title = str;
        this.actionLabel = str2;
        this.actionUrl = str3;
        this.category = str4;
    }

    public static /* synthetic */ MetaAiToastModel copy$default(MetaAiToastModel metaAiToastModel, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = metaAiToastModel.title;
        }
        if ((i & 2) != 0) {
            str2 = metaAiToastModel.actionLabel;
        }
        if ((i & 4) != 0) {
            str3 = metaAiToastModel.actionUrl;
        }
        if ((i & 8) != 0) {
            str4 = metaAiToastModel.category;
        }
        return new MetaAiToastModel(str, str2, str3, str4);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.actionLabel;
    }

    public final String component3() {
        return this.actionUrl;
    }

    public final String component4() {
        return this.category;
    }

    public final MetaAiToastModel copy(String str, String str2, String str3, String str4) {
        return new MetaAiToastModel(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiToastModel) {
                MetaAiToastModel metaAiToastModel = (MetaAiToastModel) obj;
                if (!C65054Vlt.areEqual(this.title, metaAiToastModel.title) || !C65054Vlt.areEqual(this.actionLabel, metaAiToastModel.actionLabel) || !C65054Vlt.areEqual(this.actionUrl, metaAiToastModel.actionUrl) || !C65054Vlt.areEqual(this.category, metaAiToastModel.category)) {
                }
            }
            return false;
        }
        return true;
    }

    public final AbstractC47877NuL getAction() {
        String str;
        String str2;
        String str3 = this.title;
        if (str3 == null || AbstractC27628Dw9.A1J(str3) || (str = this.actionLabel) == null || AbstractC27628Dw9.A1J(str) || (str2 = this.actionUrl) == null || AbstractC27628Dw9.A1J(str2) || !SUPPORT_CATEGORY.equals(this.category)) {
            return null;
        }
        C46913NdG c46913NdG = new C46913NdG();
        c46913NdG.A02 = str3;
        c46913NdG.A00 = str;
        c46913NdG.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46913NdG;
    }

    public final String getActionLabel() {
        return this.actionLabel;
    }

    public final String getActionUrl() {
        return this.actionUrl;
    }

    public final String getCategory() {
        return this.category;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.title) * 31) + AbstractC213719y.A05(this.actionLabel)) * 31) + AbstractC213719y.A05(this.actionUrl)) * 31) + C5N9.A07(this.category);
    }

    public final String invalidActionReason() {
        String str = this.category;
        if (!SUPPORT_CATEGORY.equals(str)) {
            if (str == null) {
                str = StrictModeDI.empty;
            }
            return C0PJ.A0c("unsupported_category=", str);
        }
        String str2 = this.title;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            return "missing_title";
        }
        String str3 = this.actionLabel;
        if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
            return "missing_action_label";
        }
        String str4 = this.actionUrl;
        return (str4 == null || AbstractC27628Dw9.A1J(str4)) ? "missing_action_url" : "unknown";
    }

    public String toString() {
        return C0PJ.A1K("MetaAiToastModel(title=", this.title, ", actionLabel=", this.actionLabel, AbstractC23092Baa.A00(81), this.actionUrl, ", category=", this.category, ")");
    }

    public /* synthetic */ MetaAiToastModel(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4);
    }

    public MetaAiToastModel() {
        this(null, null, null, null);
    }
}
