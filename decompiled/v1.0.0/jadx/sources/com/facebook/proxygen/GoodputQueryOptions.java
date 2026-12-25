package com.facebook.proxygen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;

/* loaded from: classes17.dex */
public class GoodputQueryOptions {
    public final boolean hostMustHaveQuicSocket;
    public String hostname;
    public final double percentile;

    public class Builder {
        public double mPercentile = 0.5d;
        public String mHostname = null;
        public boolean mHostMustHaveQuicSocket = false;

        public GoodputQueryOptions build() {
            return new GoodputQueryOptions(this);
        }

        public Builder setHostMustHaveQuicSocket(boolean z) {
            this.mHostMustHaveQuicSocket = z;
            return this;
        }

        public Builder setHostname(String str) {
            this.mHostname = str;
            return this;
        }

        public Builder setPercentile(double d) {
            if (d < 0.0d || d > 1.0d) {
                throw AnonymousClass001.A0P(C0PJ.A0S("Percentile must be within [0,1] range inclusive. Provided percentile ", d));
            }
            this.mPercentile = d;
            return this;
        }
    }

    public String getHostname() {
        return this.hostname;
    }

    public double getPercentile() {
        return this.percentile;
    }

    public boolean mustHostHaveQuicSocket() {
        return this.hostMustHaveQuicSocket;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("GoodputQueryOptions(percentile=");
        A0x.append(this.percentile);
        A0x.append(",hostname=");
        A0x.append(this.hostname);
        A0x.append(",mustHaveQuicSocket=");
        A0x.append(this.hostMustHaveQuicSocket);
        return AnonymousClass002.A0S(A0x);
    }

    public GoodputQueryOptions(Builder builder) {
        this.percentile = builder.mPercentile;
        this.hostname = builder.mHostname;
        this.hostMustHaveQuicSocket = builder.mHostMustHaveQuicSocket;
    }
}
