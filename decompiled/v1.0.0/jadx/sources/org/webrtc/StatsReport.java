package org.webrtc;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PJ;

/* loaded from: classes15.dex */
public class StatsReport {
    public final String id;
    public final double timestamp;
    public final String type;
    public final Value[] values;

    /* loaded from: classes14.dex */
    public class Value {
        public final String name;
        public final String value;

        public Value(String str, String str2) {
            this.name = str;
            this.value = str2;
        }

        public String toString() {
            return C0PJ.A19("[", this.name, ": ", this.value, "]");
        }
    }

    public StatsReport(String str, String str2, double d, Value[] valueArr) {
        this.id = str;
        this.type = str2;
        this.timestamp = d;
        this.values = valueArr;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("id: ");
        A0x.append(this.id);
        A0x.append(", type: ");
        A0x.append(this.type);
        A0x.append(", timestamp: ");
        A0x.append(this.timestamp);
        A0x.append(", values: ");
        int i = 0;
        while (true) {
            Value[] valueArr = this.values;
            if (i >= valueArr.length) {
                return A0x.toString();
            }
            AnonymousClass001.A1K(A0x, valueArr[i]);
            AbstractC213519w.A1W(A0x);
            i++;
        }
    }
}
