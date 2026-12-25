package com.facebook.smartcapture.logging;

import X.AbstractC213519w;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C65054Vlt;
import java.math.BigDecimal;
import java.math.RoundingMode;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes16.dex */
public final class InMemoryLogger {
    public JSONArray log;
    public final SmartCaptureLogger logger;
    public final long referenceTime;
    public final TimestampProvider timestamp;

    public InMemoryLogger(SmartCaptureLogger smartCaptureLogger) {
        C65054Vlt.A13(smartCaptureLogger);
        this.log = AbstractC23099Bah.A12();
        this.timestamp = TimestampProvider.INSTANCE;
        this.logger = smartCaptureLogger;
        this.referenceTime = System.currentTimeMillis();
    }

    public final LogEntryBuilder addEntry(String str) {
        C65054Vlt.A13(str);
        return new LogEntryBuilder(this, str, (System.currentTimeMillis() - this.referenceTime) / 1000.0f);
    }

    public final synchronized void clear() {
        this.log = AbstractC23099Bah.A12();
    }

    public final synchronized void logJson(JSONObject jSONObject) {
        C65054Vlt.A13(jSONObject);
        this.log.put(jSONObject);
    }

    public final void logJsonError(String str, JSONException jSONException) {
        C65054Vlt.A13(str);
        this.logger.logError(str, jSONException);
    }

    public synchronized String toString() {
        return AbstractC213519w.A0u(this.log);
    }

    public final class LogEntryBuilder {
        public final RoundingMode TIMESTAMP_ROUNDING_MODE;
        public final int TIMESTAMP_SCALE;
        public final String event;
        public final JSONObject json;
        public final /* synthetic */ InMemoryLogger this$0;

        public LogEntryBuilder(InMemoryLogger inMemoryLogger, String str, float f) {
            C65054Vlt.A14(str);
            this.this$0 = inMemoryLogger;
            this.event = str;
            this.TIMESTAMP_SCALE = 3;
            RoundingMode roundingMode = RoundingMode.HALF_UP;
            this.TIMESTAMP_ROUNDING_MODE = roundingMode;
            JSONObject A1C = AnonymousClass001.A1C();
            this.json = A1C;
            try {
                A1C.put(str, BigDecimal.valueOf(f).setScale(3, roundingMode));
            } catch (JSONException e) {
                this.this$0.logJsonError(this.event, e);
            }
        }

        public final LogEntryBuilder put(String str, int i) {
            C65054Vlt.A13(str);
            try {
                this.json.put(str, i);
                return this;
            } catch (JSONException e) {
                this.this$0.logJsonError(this.event, e);
                return this;
            }
        }

        public final void submit() {
            this.this$0.logJson(this.json);
        }

        public final LogEntryBuilder put(String str, Object obj) {
            C65054Vlt.A13(str);
            try {
                this.json.put(str, obj);
                return this;
            } catch (JSONException e) {
                this.this$0.logJsonError(this.event, e);
                return this;
            }
        }

        public final LogEntryBuilder put(String str, String str2) {
            C65054Vlt.A13(str);
            try {
                this.json.put(str, str2);
                return this;
            } catch (JSONException e) {
                this.this$0.logJsonError(this.event, e);
                return this;
            }
        }

        public final LogEntryBuilder put(String str, boolean z) {
            C65054Vlt.A13(str);
            try {
                this.json.put(str, z);
                return this;
            } catch (JSONException e) {
                this.this$0.logJsonError(this.event, e);
                return this;
            }
        }
    }

    public InMemoryLogger(SmartCaptureLogger smartCaptureLogger, TimestampProvider timestampProvider) {
        C65054Vlt.A13(smartCaptureLogger);
        C65054Vlt.A14(timestampProvider);
        this.log = AbstractC23099Bah.A12();
        this.timestamp = timestampProvider;
        this.logger = smartCaptureLogger;
        this.referenceTime = System.currentTimeMillis();
    }
}
