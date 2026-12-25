package com.facebook.rsys.transport.gen;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes3.dex */
public class MetricIdentifiers {
    public static InterfaceC22895BTe CONVERTER = new InterfaceC22895BTe() { // from class: X.6NU
        @Override // X.InterfaceC22895BTe
        public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
            C7MK.A00();
            return MetricIdentifiers.createFromMcfType(mcfReference);
        }

        @Override // X.InterfaceC22895BTe
        public Class Cba() {
            return MetricIdentifiers.class;
        }

        @Override // X.InterfaceC22895BTe
        public long Dn0() {
            C7MK.A00();
            long j = MetricIdentifiers.sMcfTypeId;
            if (j != 0) {
                return j;
            }
            long nativeGetMcfTypeId = MetricIdentifiers.nativeGetMcfTypeId();
            MetricIdentifiers.sMcfTypeId = nativeGetMcfTypeId;
            return nativeGetMcfTypeId;
        }
    };
    public static long sMcfTypeId;
    public final Long flowId;
    public final boolean isRetryable;
    public final String localCallId;
    public final String messageType;
    public final String sharedCallId;
    public final String transactionId;

    public MetricIdentifiers(Long l, String str, String str2, String str3, String str4, boolean z) {
        this.flowId = l;
        this.transactionId = str;
        this.sharedCallId = str2;
        this.localCallId = str3;
        this.messageType = str4;
        this.isRetryable = z;
    }

    public static native MetricIdentifiers createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetricIdentifiers) {
                MetricIdentifiers metricIdentifiers = (MetricIdentifiers) obj;
                Long l = this.flowId;
                Long l2 = metricIdentifiers.flowId;
                if (l != null ? l.equals(l2) : l2 == null) {
                    String str = this.transactionId;
                    String str2 = metricIdentifiers.transactionId;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    String str3 = this.sharedCallId;
                    String str4 = metricIdentifiers.sharedCallId;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    String str5 = this.localCallId;
                    String str6 = metricIdentifiers.localCallId;
                    if (str5 == null) {
                        if (str6 != null) {
                            return false;
                        }
                    }
                    String str7 = this.messageType;
                    String str8 = metricIdentifiers.messageType;
                    if (str7 == null) {
                        if (str8 != null) {
                            return false;
                        }
                    }
                    if (this.isRetryable == metricIdentifiers.isRetryable) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((((((527 + AnonymousClass002.A04(this.flowId)) * 31) + AbstractC213719y.A05(this.transactionId)) * 31) + AbstractC213719y.A05(this.sharedCallId)) * 31) + AbstractC213719y.A05(this.localCallId)) * 31;
        String str = this.messageType;
        return ((A04 + (str != null ? str.hashCode() : 0)) * 31) + (this.isRetryable ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetricIdentifiers{flowId=");
        A0x.append(this.flowId);
        A0x.append(",transactionId=");
        A0x.append(this.transactionId);
        A0x.append(AbstractC213419v.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER));
        A0x.append(this.sharedCallId);
        A0x.append(AbstractC213419v.A00(1354));
        A0x.append(this.localCallId);
        A0x.append(AbstractC92359fao.A00(328));
        A0x.append(this.messageType);
        A0x.append(",isRetryable=");
        A0x.append(this.isRetryable);
        return AnonymousClass001.A0k("}", A0x);
    }
}
