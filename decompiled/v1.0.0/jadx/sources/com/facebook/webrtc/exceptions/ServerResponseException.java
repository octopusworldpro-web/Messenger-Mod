package com.facebook.webrtc.exceptions;

/* loaded from: classes16.dex */
public final class ServerResponseException extends RuntimeException {
    public static final String MESSAGE = "Multiway Server returned a non-OK response to your request";
    public final int statusCode;

    public ServerResponseException(int i) {
        super(MESSAGE);
        this.statusCode = i;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public ServerResponseException(int i, Throwable th) {
        super(MESSAGE, th);
        this.statusCode = i;
    }
}
