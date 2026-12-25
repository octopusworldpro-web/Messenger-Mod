package com.facebook.graphql.error;

import X.AbstractC05840St;
import X.AbstractC102362j4a;
import X.AbstractC166108Oq;
import X.AnonymousClass001;
import X.C5NA;
import X.C7XC;
import X.EnumC197709mz;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.http.protocol.ApiErrorResult;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

@AutoGenJsonSerializer
@JsonDeserialize(using = GraphQLErrorDeserializer.class)
@JsonSerialize(using = GraphQLErrorSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes5.dex */
public class GraphQLError extends ApiErrorResult {
    public static final Parcelable.Creator CREATOR = new C7XC(6);

    @JsonProperty("api_error_code")
    public final int apiErrorCode;

    @JsonProperty("code")
    public final int code;

    @JsonProperty("debug_info")
    public final String debugInfo;

    @JsonProperty("description")
    public final String description;

    @JsonProperty("fb_request_id")
    public final String fbRequestId;

    @JsonProperty("help_center_id")
    public final long helpCenterId;

    @JsonProperty("is_silent")
    public final boolean isSilent;

    @JsonProperty("is_transient")
    public final boolean isTransient;

    @JsonProperty("query_path")
    public final String queryPath;

    @JsonProperty("requires_reauth")
    public final boolean requiresReauth;

    @JsonProperty("sentry_block_user_info")
    public final ImmutableMap<String, String> sentryBlockUserInfo;

    @JsonProperty("severity")
    public final String severity;

    @JsonProperty("summary")
    public final String summary;

    public GraphQLError(Parcel parcel) {
        super(parcel);
        this.code = parcel.readInt();
        this.apiErrorCode = parcel.readInt();
        this.summary = parcel.readString();
        this.description = parcel.readString();
        this.isSilent = C5NA.A1Q(parcel.readInt());
        this.isTransient = C5NA.A1Q(parcel.readInt());
        this.fbRequestId = parcel.readString();
        this.requiresReauth = C5NA.A1Q(parcel.readInt());
        this.debugInfo = parcel.readString();
        this.queryPath = parcel.readString();
        HashMap A14 = AnonymousClass001.A14();
        ClassLoader classLoader = ImmutableMap.class.getClassLoader();
        if (Build.VERSION.SDK_INT >= 34) {
            AbstractC05840St.A02(parcel, classLoader, A14);
        } else {
            parcel.readMap(A14, classLoader);
        }
        this.sentryBlockUserInfo = ImmutableMap.copyOf((Map) A14);
        this.severity = parcel.readString();
        this.helpCenterId = parcel.readLong();
    }

    @Override // com.facebook.http.protocol.ApiErrorResult
    public int A00() {
        int i = this.code;
        return i == -1 ? this.mErrorCode : i;
    }

    @Override // com.facebook.http.protocol.ApiErrorResult
    public String A01() {
        String str = this.debugInfo;
        return str == null ? this.mErrorData : str;
    }

    @Override // com.facebook.http.protocol.ApiErrorResult
    public String A02() {
        String str = this.description;
        return str == null ? this.mErrorMessage : str;
    }

    @Override // com.facebook.http.protocol.ApiErrorResult
    public String A03() {
        return A02();
    }

    public boolean equals(Object obj) {
        if (obj instanceof GraphQLError) {
            if (obj != this) {
                GraphQLError graphQLError = (GraphQLError) obj;
                if (!Objects.equal(Integer.valueOf(this.code), Integer.valueOf(graphQLError.code)) || !Objects.equal(Integer.valueOf(this.apiErrorCode), Integer.valueOf(graphQLError.apiErrorCode)) || !Objects.equal(this.summary, graphQLError.summary) || !Objects.equal(this.description, graphQLError.description) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.isSilent), graphQLError.isSilent) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.isTransient), graphQLError.isTransient) || !Objects.equal(this.fbRequestId, graphQLError.fbRequestId) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.requiresReauth), graphQLError.requiresReauth) || !Objects.equal(this.debugInfo, graphQLError.debugInfo) || !Objects.equal(this.queryPath, graphQLError.queryPath) || !Objects.equal(this.sentryBlockUserInfo, graphQLError.sentryBlockUserInfo) || !Objects.equal(this.severity, graphQLError.severity) || !Objects.equal(Long.valueOf(this.helpCenterId), Long.valueOf(graphQLError.helpCenterId))) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.code), Integer.valueOf(this.apiErrorCode), this.summary, this.description, Boolean.valueOf(this.isSilent), Boolean.valueOf(this.isTransient), this.fbRequestId, Boolean.valueOf(this.requiresReauth), this.debugInfo, this.queryPath, this.sentryBlockUserInfo, this.severity, Long.valueOf(this.helpCenterId)});
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(GraphQLError.class);
        stringHelper.add("code", this.code);
        stringHelper.add("api_error_code", this.apiErrorCode);
        stringHelper.add("summary", this.summary);
        stringHelper.add("description", this.description);
        stringHelper.add("is_silent", this.isSilent);
        stringHelper.add("requires_reauth", this.requiresReauth);
        stringHelper.add("debug_info", this.debugInfo);
        stringHelper.add("query_path", this.queryPath);
        ImmutableMap<String, String> immutableMap = this.sentryBlockUserInfo;
        if (immutableMap != null) {
            String A00 = AbstractC102362j4a.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
            if (immutableMap.containsKey(A00)) {
                ?? linkedHashMap = new LinkedHashMap(immutableMap);
                linkedHashMap.put(A00, "<redacted>");
                immutableMap = linkedHashMap;
            }
        }
        stringHelper.add("sentry_block_user_info", immutableMap);
        stringHelper.add("severity", this.severity);
        stringHelper.add("help_center_id", this.helpCenterId);
        return stringHelper.toString();
    }

    @Override // com.facebook.http.protocol.ApiErrorResult, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.code);
        parcel.writeInt(this.apiErrorCode);
        parcel.writeString(this.summary);
        parcel.writeString(this.description);
        parcel.writeInt(this.isSilent ? 1 : 0);
        parcel.writeInt(this.isTransient ? 1 : 0);
        parcel.writeString(this.fbRequestId);
        parcel.writeInt(this.requiresReauth ? 1 : 0);
        parcel.writeString(this.debugInfo);
        parcel.writeString(this.queryPath);
        parcel.writeMap(this.sentryBlockUserInfo);
        parcel.writeString(this.severity);
        parcel.writeLong(this.helpCenterId);
    }

    public GraphQLError(ImmutableMap immutableMap, String str, String str2, String str3, String str4, String str5, int i, int i2, long j, boolean z, boolean z2, boolean z3) {
        super(EnumC197709mz.GRAPHQL_KERROR_DOMAIN, str2, str4, null, null, null, str3, str, i, 0, z2);
        this.code = i;
        this.apiErrorCode = i2;
        this.summary = str;
        this.description = str2;
        this.isSilent = z;
        this.isTransient = z2;
        this.fbRequestId = str3;
        this.requiresReauth = z3;
        this.debugInfo = str4;
        this.queryPath = null;
        this.sentryBlockUserInfo = immutableMap;
        this.severity = str5;
        this.helpCenterId = j;
    }

    public GraphQLError() {
        this(null, null, null, null, null, null, -1, -1, -1L, false, false, false);
    }
}
