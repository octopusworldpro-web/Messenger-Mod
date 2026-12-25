package com.facebook.tigon.iface;

import X.C0PJ;
import X.C0PS;
import X.C65054Vlt;
import X.C86794Vm;
import X.EnumC86624Uq;
import X.EnumC86804Vp;
import java.util.Map;

/* loaded from: classes3.dex */
public final class TigonRequest extends TigonPropertyContainer {
    public static final Companion Companion = new Companion();
    public static final String GET = "GET";
    public static final String HEAD = "HEAD";
    public static final String POST = "POST";
    public final long addedToMiddlewareSinceEpochMS;
    public final TigonAuthHandler authHandler;
    public final long connectionTimeoutMS;
    public final Map headers;
    public final C86794Vm httpPriority;
    public final HttpPriorityContext httpPriorityContext;
    public final long idleTimeoutMS;
    public final String loggingId;
    public final String method;
    public final EnumC86804Vp purpose;
    public final boolean replaySafe;
    public final EnumC86624Uq requestCategory;
    public final long requestTimeoutMS;
    public final long responseTimeoutMS;
    public final boolean retryable;
    public final int startupStatusOnAdded;
    public final String url;

    public final class Companion {
    }

    public TigonRequest(String str, String str2, Map map, C86794Vm c86794Vm, boolean z, boolean z2, EnumC86624Uq enumC86624Uq, EnumC86804Vp enumC86804Vp, long j, long j2, long j3, long j4, String str3, int i, long j5, TigonAuthHandler tigonAuthHandler, HttpPriorityContext httpPriorityContext) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (c86794Vm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (enumC86624Uq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (enumC86804Vp == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
            throw C0PS.createAndThrow();
        }
        if (str3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(12)));
            throw C0PS.createAndThrow();
        }
        this.method = str;
        this.url = str2;
        this.headers = map;
        this.httpPriority = c86794Vm;
        this.retryable = z;
        this.replaySafe = z2;
        this.requestCategory = enumC86624Uq;
        this.purpose = enumC86804Vp;
        this.connectionTimeoutMS = j;
        this.idleTimeoutMS = j2;
        this.requestTimeoutMS = j3;
        this.responseTimeoutMS = j4;
        this.loggingId = str3;
        this.startupStatusOnAdded = i;
        this.addedToMiddlewareSinceEpochMS = j5;
        this.authHandler = tigonAuthHandler;
        this.httpPriorityContext = httpPriorityContext;
    }

    public final long addedToMiddlewareSinceEpochMS() {
        return this.addedToMiddlewareSinceEpochMS;
    }

    public final TigonAuthHandler authHandler() {
        return this.authHandler;
    }

    public final long connectionTimeoutMS() {
        return this.connectionTimeoutMS;
    }

    public final Map headers() {
        return this.headers;
    }

    public final C86794Vm httpPriority() {
        return this.httpPriority;
    }

    public final HttpPriorityContext httpPriorityContext() {
        return this.httpPriorityContext;
    }

    public final long idleTimeoutMS() {
        return this.idleTimeoutMS;
    }

    public final String loggingId() {
        return this.loggingId;
    }

    public final String method() {
        return this.method;
    }

    public final EnumC86804Vp purpose() {
        return this.purpose;
    }

    public final boolean replaySafe() {
        return this.replaySafe;
    }

    public final EnumC86624Uq requestCategory() {
        return this.requestCategory;
    }

    public final long requestTimeoutMS() {
        return this.requestTimeoutMS;
    }

    public final long responseTimeoutMS() {
        return this.responseTimeoutMS;
    }

    public final boolean retryable() {
        return this.retryable;
    }

    public final int startupStatusOnAdded() {
        return this.startupStatusOnAdded;
    }

    public final String url() {
        return this.url;
    }
}
