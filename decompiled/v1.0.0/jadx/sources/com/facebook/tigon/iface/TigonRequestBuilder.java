package com.facebook.tigon.iface;

import X.AbstractC45141MnL;
import X.AbstractC86834Vu;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C4Vr;
import X.C65054Vlt;
import X.C86794Vm;
import X.C86824Vs;
import X.EnumC86624Uq;
import X.EnumC86804Vp;
import com.facebook.tigon.iface.TigonPropertyContainer;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes3.dex */
public final class TigonRequestBuilder extends TigonPropertyContainer {
    public static final Companion Companion = new Companion();
    public long addedToMiddlewareSinceEpochMS;
    public TigonAuthHandler authHandler;
    public long connectionTimeoutMS;
    public final Map headers;
    public C86794Vm httpPriority;
    public HttpPriorityContext httpPriorityContext;
    public long idleTimeoutMS;
    public String loggingId;
    public final String method;
    public EnumC86804Vp purpose;
    public boolean replaySafe;
    public EnumC86624Uq requestCategory;
    public long requestTimeoutMS;
    public long responseTimeoutMS;
    public boolean retryable;
    public int startupStatusOnAdded;
    public final String url;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TigonRequestBuilder(TigonRequest tigonRequest) {
        this(r0, r0, new LinkedHashMap(r0), tigonRequest.httpPriority, tigonRequest.retryable, tigonRequest.replaySafe, tigonRequest.connectionTimeoutMS, tigonRequest.idleTimeoutMS, tigonRequest.requestTimeoutMS, tigonRequest.responseTimeoutMS, tigonRequest.requestCategory, tigonRequest.purpose, tigonRequest.loggingId, tigonRequest.startupStatusOnAdded, tigonRequest.addedToMiddlewareSinceEpochMS, tigonRequest.authHandler, tigonRequest.httpPriorityContext);
        C65054Vlt.A17(tigonRequest, 0);
        String str = tigonRequest.method;
        String str2 = tigonRequest.url;
        Map map = tigonRequest.headers;
        C65054Vlt.A17(map, 0);
        tigonRequest.copyPropertiesTo(this);
    }

    public static final TigonRequest create(String str, String str2, String[] strArr, boolean z, String str3, String str4, String str5) {
        return Companion.create(str, str2, strArr, z, str3, str4, str5);
    }

    public final TigonRequestBuilder addHeader(String str, String str2) {
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
            this.headers.put(str, str2);
        }
        return this;
    }

    public final TigonRequestBuilder addHeaders(Map map) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                this.headers.put(str, str2);
            }
        }
        return this;
    }

    public final TigonRequest build() {
        TigonRequest tigonRequest = new TigonRequest(this.method, this.url, AbstractC45141MnL.A0I(this.headers), this.httpPriority, this.retryable, this.replaySafe, this.requestCategory, this.purpose, this.connectionTimeoutMS, this.idleTimeoutMS, this.requestTimeoutMS, this.responseTimeoutMS, this.loggingId, this.startupStatusOnAdded, this.addedToMiddlewareSinceEpochMS, this.authHandler, this.httpPriorityContext);
        copyPropertiesTo(tigonRequest);
        return tigonRequest;
    }

    public final TigonRequestBuilder setAddedToMiddlewareSinceEpochMS(long j) {
        this.addedToMiddlewareSinceEpochMS = j;
        return this;
    }

    public final TigonRequestBuilder setAuthHandler(TigonAuthHandler tigonAuthHandler) {
        this.authHandler = tigonAuthHandler;
        return this;
    }

    public final TigonRequestBuilder setConnectionTimeoutMS(long j) {
        if (j < 0) {
            throw AnonymousClass001.A0P("ConnectionTimeout should be nonzero.");
        }
        this.connectionTimeoutMS = j;
        return this;
    }

    public final TigonRequestBuilder setFriendlyNameAndTags(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 2);
        C86824Vs c86824Vs = C4Vr.A08;
        TigonPropertyContainer.Group group = new TigonPropertyContainer.Group();
        group.setProperty(AbstractC86834Vu.A02, str, true);
        group.setProperty(AbstractC86834Vu.A00, str2, true);
        group.setProperty(AbstractC86834Vu.A01, str3, true);
        setPropertyGroup(c86824Vs, group);
        return this;
    }

    public final TigonRequestBuilder setHttpPriority(C86794Vm c86794Vm) {
        if (c86794Vm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.httpPriority = c86794Vm;
        return this;
    }

    public final TigonRequestBuilder setHttpPriorityContext(HttpPriorityContext httpPriorityContext) {
        this.httpPriorityContext = httpPriorityContext;
        return this;
    }

    public final TigonRequestBuilder setIdleTimeoutMS(long j) {
        if (j < 0) {
            throw AnonymousClass001.A0P("IdleTimeout should be nonzero.");
        }
        this.idleTimeoutMS = j;
        return this;
    }

    public final TigonRequestBuilder setLoggingId(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.loggingId = str;
        return this;
    }

    public final TigonRequestBuilder setPurpose(EnumC86804Vp enumC86804Vp) {
        C65054Vlt.A17(enumC86804Vp, 0);
        this.purpose = enumC86804Vp;
        return this;
    }

    public final TigonRequestBuilder setReplaySafe(boolean z) {
        this.replaySafe = z;
        return this;
    }

    public final TigonRequestBuilder setRequestCategory(EnumC86624Uq enumC86624Uq) {
        C65054Vlt.A17(enumC86624Uq, 0);
        this.requestCategory = enumC86624Uq;
        return this;
    }

    @NeverInline
    public final TigonRequestBuilder setRequestTimeoutMS(long j) {
        if (j < 0) {
            throw AnonymousClass001.A0P("RequestTimeout should be nonzero.");
        }
        this.requestTimeoutMS = j;
        return this;
    }

    public final TigonRequestBuilder setResponseTimeoutMS(long j) {
        if (j < 0) {
            throw AnonymousClass001.A0P("ResponseTimeout should be nonnegative.");
        }
        this.responseTimeoutMS = j;
        return this;
    }

    public final TigonRequestBuilder setRetryable(boolean z) {
        this.retryable = z;
        return this;
    }

    public final TigonRequestBuilder setStartupStatusOnAdded(int i) {
        this.startupStatusOnAdded = i;
        return this;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final TigonRequest create(String str, String str2, String[] strArr, boolean z, String str3, String str4, String str5) {
            TigonRequestBuilder tigonRequestBuilder = new TigonRequestBuilder(str, str2);
            tigonRequestBuilder.retryable = z;
            int length = strArr.length;
            if ((length & 1) != 0) {
                throw AnonymousClass001.A0P("must have even number of flattened headers");
            }
            for (int i = 0; i < length; i += 2) {
                tigonRequestBuilder.addHeader(strArr[i], strArr[i + 1]);
            }
            if (str3 != null) {
                if (str4 == null) {
                    str4 = "";
                }
                if (str5 == null) {
                    str5 = "";
                }
                tigonRequestBuilder.setFriendlyNameAndTags(str3, str4, str5);
            }
            return tigonRequestBuilder.build();
        }

        public Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TigonRequestBuilder(String str, String str2) {
        this(str, str2, new LinkedHashMap(), new C86794Vm((byte) 3, true), true, false, 0L, 0L, 0L, 0L, EnumC86624Uq.A0A, EnumC86804Vp.A04, "", -1, -1L, null, null);
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
    }

    public TigonRequestBuilder(String str, String str2, Map map, C86794Vm c86794Vm, boolean z, boolean z2, long j, long j2, long j3, long j4, EnumC86624Uq enumC86624Uq, EnumC86804Vp enumC86804Vp, String str3, int i, long j5, TigonAuthHandler tigonAuthHandler, HttpPriorityContext httpPriorityContext) {
        this.method = str;
        this.url = str2;
        this.headers = map;
        this.httpPriority = c86794Vm;
        this.retryable = z;
        this.replaySafe = z2;
        this.connectionTimeoutMS = j;
        this.idleTimeoutMS = j2;
        this.requestTimeoutMS = j3;
        this.responseTimeoutMS = j4;
        this.requestCategory = enumC86624Uq;
        this.purpose = enumC86804Vp;
        this.loggingId = str3;
        this.startupStatusOnAdded = i;
        this.addedToMiddlewareSinceEpochMS = j5;
        this.authHandler = tigonAuthHandler;
        this.httpPriorityContext = httpPriorityContext;
    }

    public /* synthetic */ TigonRequestBuilder(String str, String str2, Map map, C86794Vm c86794Vm, boolean z, boolean z2, long j, long j2, long j3, long j4, EnumC86624Uq enumC86624Uq, EnumC86804Vp enumC86804Vp, String str3, int i, long j5, TigonAuthHandler tigonAuthHandler, HttpPriorityContext httpPriorityContext, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, map, (i2 & 8) != 0 ? new C86794Vm((byte) 3, true) : c86794Vm, (i2 & 16) != 0 ? true : z, (i2 & 32) != 0 ? false : z2, (i2 & 64) != 0 ? 0L : j, (i2 & 128) != 0 ? 0L : j2, (i2 & 256) != 0 ? 0L : j3, (i2 & 512) != 0 ? 0L : j4, (i2 & 1024) != 0 ? EnumC86624Uq.A0A : enumC86624Uq, (i2 & 2048) != 0 ? EnumC86804Vp.A04 : enumC86804Vp, (i2 & 4096) != 0 ? "" : str3, (i2 & 8192) != 0 ? -1 : i, (i2 & 16384) != 0 ? -1L : j5, (32768 & i2) != 0 ? null : tigonAuthHandler, (i2 & 65536) != 0 ? null : httpPriorityContext);
    }
}
