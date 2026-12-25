package com.facebook.wearable.common.comms.hera.shared.logging;

import X.AbstractC213719y;
import X.AbstractC71804Yoh;
import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C5N9;
import X.C65054Vlt;
import X.C69f;
import X.C7YO;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.proto.MutableDeviceInfoMessage;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class CallLogger {
    public static final Companion Companion = new Companion();
    public static final C0T4 instance$delegate = C0T0.A00(C0PC.A00, CallLogger$Companion$instance$2.INSTANCE);
    public HybridData mHybridData;

    public static final ByteBuffer buildDeviceMutableInfo(String str, Long l, Long l2) {
        return Companion.buildDeviceMutableInfo(str, l, l2);
    }

    public static final void endActiveCall(String str) {
        Companion.endActiveCall(str);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    public static final void log(int i, String str, C69f c69f) {
        Companion.log(i, str, c69f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void logEvent(int i, String str, int i2, String str2, String str3);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void logEventWithActionId(int i, String str, int i2, String str2, String str3, String str4);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void logEvent_DEPRECATED(int i, String str, String str2);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void markCallEnded(String str);

    public static final void syncDeviceImmutableInfo() {
        Companion.syncDeviceImmutableInfo();
    }

    public static final void syncDeviceInfo() {
        Companion.syncDeviceInfo();
    }

    public static final void syncDeviceMutableInfo(Long l, Long l2) {
        Companion.syncDeviceMutableInfo(l, l2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void syncImmutableDeviceInfo(ByteBuffer byteBuffer);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void syncMutableDeviceInfo(ByteBuffer byteBuffer);

    public static final void syncPrebuiltDeviceMutableInfo(ByteBuffer byteBuffer) {
        Companion.syncPrebuiltDeviceMutableInfo(byteBuffer);
    }

    public final void init() {
        HeraNativeLoader.load();
        this.mHybridData = initHybrid();
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static /* synthetic */ ByteBuffer buildDeviceMutableInfo$default(Companion companion, String str, Long l, Long l2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                l = null;
            }
            if ((i & 4) != 0) {
                l2 = null;
            }
            return companion.buildDeviceMutableInfo(str, l, l2);
        }

        public static /* synthetic */ void getInstance$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_logging_logging$annotations() {
        }

        public static /* synthetic */ void syncDeviceMutableInfo$default(Companion companion, Long l, Long l2, int i, Object obj) {
            if ((i & 1) != 0) {
                l = null;
            }
            if ((i & 2) != 0) {
                l2 = null;
            }
            companion.syncDeviceMutableInfo(l, l2);
        }

        public final ByteBuffer buildDeviceMutableInfo(String str, Long l, Long l2) {
            AbstractC71882YqM message = MutableDeviceInfo.INSTANCE.getMessage(l, l2);
            if (str != null) {
                AbstractC71881YqL A09 = message.A09();
                MutableDeviceInfoMessage mutableDeviceInfoMessage = (MutableDeviceInfoMessage) C5N9.A0j(A09);
                int i = MutableDeviceInfoMessage.ARCI_MEDIA_STREAM_SESSION_ID_FIELD_NUMBER;
                mutableDeviceInfoMessage.arciSessionId_ = str;
                message = A09.A00();
            }
            return C7YO.A00(message.toByteArray());
        }

        public final void endActiveCall(String str) {
            C65054Vlt.A13(str);
            AbstractC71804Yoh.A0R().markCallEnded(str);
        }

        public final CallLogger getInstance$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_logging_logging() {
            return AbstractC71804Yoh.A0R();
        }

        public final void log(int i, String str, C69f c69f) {
            C65054Vlt.A14(str);
            C65054Vlt.A0v(c69f);
            AbstractC71804Yoh.A0R().logEvent(i, str, c69f.getNumber(), "", "");
        }

        public final void syncDeviceImmutableInfo() {
            AbstractC71804Yoh.A0R().syncImmutableDeviceInfo(C7YO.A00(ImmutableDeviceInfo.INSTANCE.getMessage().toByteArray()));
        }

        public final void syncDeviceInfo() {
            syncDeviceMutableInfo(null, null);
            syncDeviceImmutableInfo();
        }

        public final void syncDeviceMutableInfo(Long l, Long l2) {
            syncPrebuiltDeviceMutableInfo(buildDeviceMutableInfo(null, l, l2));
        }

        public final void syncPrebuiltDeviceMutableInfo(ByteBuffer byteBuffer) {
            C65054Vlt.A13(byteBuffer);
            AbstractC71804Yoh.A0R().syncMutableDeviceInfo(byteBuffer);
        }

        public Companion() {
        }

        public final void log(C69f c69f, String str) {
            C65054Vlt.A13(c69f);
            C65054Vlt.A14(str);
            AbstractC71804Yoh.A0R().logEvent_DEPRECATED(c69f.getNumber(), str, "");
        }

        public final void log(C69f c69f) {
            C65054Vlt.A13(c69f);
            AbstractC71804Yoh.A0R().logEvent_DEPRECATED(c69f.getNumber(), "", "");
        }

        public final void log(int i, String str, C69f c69f, String str2, String str3) {
            AbstractC213719y.A1I(str, c69f, str2);
            C65054Vlt.A0x(str3);
            AbstractC71804Yoh.A0R().logEvent(i, str, c69f.getNumber(), str2, str3);
        }

        public final void log(int i, String str, C69f c69f, String str2, String str3, String str4) {
            AbstractC213719y.A1I(str, c69f, str2);
            C65054Vlt.A0x(str3);
            C65054Vlt.A0y(str4);
            AbstractC71804Yoh.A0R().logEventWithActionId(i, str, c69f.getNumber(), str2, str3, str4);
        }

        public final void log(int i, String str, C69f c69f, String str2) {
            AbstractC213719y.A1I(str, c69f, str2);
            AbstractC71804Yoh.A0R().logEvent(i, str, c69f.getNumber(), str2, "");
        }

        public final void log(C69f c69f, String str, String str2) {
            AbstractC213719y.A1G(c69f, str, str2);
            AbstractC71804Yoh.A0R().logEvent_DEPRECATED(c69f.getNumber(), str, str2);
        }
    }

    public static final void log(C69f c69f, String str) {
        Companion.log(c69f, str);
    }

    public static final void log(C69f c69f) {
        Companion.log(c69f);
    }

    public static final void log(int i, String str, C69f c69f, String str2, String str3) {
        Companion.log(i, str, c69f, str2, str3);
    }

    public static final void log(int i, String str, C69f c69f, String str2, String str3, String str4) {
        Companion.log(i, str, c69f, str2, str3, str4);
    }

    public static final void log(int i, String str, C69f c69f, String str2) {
        Companion.log(i, str, c69f, str2);
    }

    public static final void log(C69f c69f, String str, String str2) {
        Companion.log(c69f, str, str2);
    }
}
