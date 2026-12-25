package com.facebook.distribgw.client;

/* loaded from: classes2.dex */
public interface DgwFreshConfigProvider {

    /* loaded from: classes3.dex */
    public enum DgwRequestType {
        STREAM_GROUP(0),
        TUNNEL(1);

        public final int value;

        DgwRequestType(int i) {
            this.value = i;
        }
    }

    IntResult getDGWClientConfigInt(String str);

    DgwRequestConfig getDgwRequestConfig(String str);

    DgwRequestConfig getDgwRequestConfig(String str, DgwRequestType dgwRequestType);

    public class IntResult {
        public static final IntResult notFound = new IntResult();
        public boolean isSet = false;
        public int value;

        public IntResult(int i) {
            this.value = i;
        }

        public IntResult() {
        }
    }
}
