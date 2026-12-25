package com.facebook.traffic.nts.providers.background;

import X.AbstractC213519w;
import X.AbstractC67797WxE;
import X.C167038Tf;
import X.C3BA;
import X.C65054Vlt;
import X.C94844ni;
import X.WGn;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class JobResult {
    public final String errorMessage;
    public final ResultCategory resultCategory;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class ResultCategory {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ ResultCategory[] $VALUES;
        public static final ResultCategory CONFIGURATION_ERROR;
        public static final ResultCategory SUCCESS;
        public static final ResultCategory TIMEOUT;
        public static final ResultCategory UNHANDLED_EXCEPTION;
        public static final ResultCategory UNKNOWN_ERROR;

        static {
            ResultCategory resultCategory = new ResultCategory(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
            SUCCESS = resultCategory;
            ResultCategory resultCategory2 = new ResultCategory("CONFIGURATION_ERROR", 1);
            CONFIGURATION_ERROR = resultCategory2;
            ResultCategory resultCategory3 = new ResultCategory("TIMEOUT", 2);
            TIMEOUT = resultCategory3;
            ResultCategory resultCategory4 = new ResultCategory("UNKNOWN_ERROR", 3);
            UNKNOWN_ERROR = resultCategory4;
            ResultCategory resultCategory5 = new ResultCategory("UNHANDLED_EXCEPTION", 4);
            UNHANDLED_EXCEPTION = resultCategory5;
            ResultCategory[] resultCategoryArr = {resultCategory, resultCategory2, resultCategory3, resultCategory4, resultCategory5};
            $VALUES = resultCategoryArr;
            $ENTRIES = C3BA.A00(resultCategoryArr);
        }

        public ResultCategory(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static ResultCategory valueOf(String str) {
            return (ResultCategory) Enum.valueOf(ResultCategory.class, str);
        }

        public static ResultCategory[] values() {
            return (ResultCategory[]) $VALUES.clone();
        }
    }

    public JobResult(ResultCategory resultCategory, String str) {
        C65054Vlt.A13(resultCategory);
        this.resultCategory = resultCategory;
        this.errorMessage = str;
    }

    public final String getErrorMessage() {
        String str = this.errorMessage;
        return str == null ? "" : str;
    }

    public final String getResultCategoryAsString() {
        return this.resultCategory.toString();
    }

    public final AbstractC67797WxE getWorkerResult() {
        ResultCategory resultCategory = this.resultCategory;
        if (resultCategory == ResultCategory.SUCCESS) {
            return new C167038Tf();
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("failureCategory", resultCategory.toString());
        A11.put("errorMessage", this.errorMessage);
        C94844ni c94844ni = new C94844ni(A11);
        C94844ni.A01(c94844ni);
        WGn wGn = new WGn();
        wGn.A00 = c94844ni;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wGn;
    }

    public /* synthetic */ JobResult(ResultCategory resultCategory, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(resultCategory, (i & 2) != 0 ? null : str);
    }
}
