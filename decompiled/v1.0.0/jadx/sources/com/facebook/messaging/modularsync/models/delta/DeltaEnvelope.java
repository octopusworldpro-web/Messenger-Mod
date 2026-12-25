package com.facebook.messaging.modularsync.models.delta;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C117815tk;
import X.C117825tl;
import X.C65054Vlt;
import X.InterfaceC80688c8H;
import X.InterfaceC80689c8I;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes4.dex */
public abstract class DeltaEnvelope {
    public byte[] A00;
    public static final Companion Companion = new Companion();
    public static final C0T4 A01 = C0T0.A00(C0PC.A01, new C117815tk());

    @Serializable
    public final class ClientDeltaEnvelope extends DeltaEnvelope {
        public static final Companion Companion = new Companion();
        public byte[] A00;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return DeltaEnvelope$ClientDeltaEnvelope$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public ClientDeltaEnvelope(ClientDelta clientDelta) {
            super(r0);
            byte[] A01 = C117825tl.A01.A01(clientDelta, (InterfaceC80689c8I) ClientDelta.A00.getValue());
            this.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof ClientDeltaEnvelope) && C65054Vlt.areEqual(this.A00, ((ClientDeltaEnvelope) obj).A00));
        }

        public int hashCode() {
            return Arrays.hashCode(this.A00);
        }
    }

    public final class Companion {
        public static final DeltaEnvelope A00(byte[] bArr) {
            C65054Vlt.A17(bArr, 0);
            return (DeltaEnvelope) C117825tl.A01.A00((InterfaceC80688c8H) DeltaEnvelope.A01.getValue(), bArr);
        }

        @NeverInline
        public static final byte[] A01(DeltaEnvelope deltaEnvelope) {
            return C117825tl.A01.A01(deltaEnvelope, (InterfaceC80689c8I) DeltaEnvelope.A01.getValue());
        }

        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) DeltaEnvelope.A01.getValue();
        }
    }

    @Serializable
    public final class CursorAdvanceDeltaEnvelope extends DeltaEnvelope {
        public static final Companion Companion = new Companion();
        public byte[] A00;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return DeltaEnvelope$CursorAdvanceDeltaEnvelope$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public CursorAdvanceDeltaEnvelope(CursorAdvanceDelta cursorAdvanceDelta) {
            super(r0);
            byte[] A01 = C117825tl.A01.A01(cursorAdvanceDelta, CursorAdvanceDelta$$serializer.INSTANCE);
            this.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof CursorAdvanceDeltaEnvelope) && C65054Vlt.areEqual(this.A00, ((CursorAdvanceDeltaEnvelope) obj).A00));
        }

        public int hashCode() {
            return Arrays.hashCode(this.A00);
        }
    }

    @Serializable
    public final class CutoverMessageDeltaEnvelope extends DeltaEnvelope {
        public static final Companion Companion = new Companion();
        public byte[] A00;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return DeltaEnvelope$CutoverMessageDeltaEnvelope$$serializer.INSTANCE;
            }
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof CutoverMessageDeltaEnvelope) && C65054Vlt.areEqual(this.A00, ((CutoverMessageDeltaEnvelope) obj).A00));
        }

        public int hashCode() {
            return Arrays.hashCode(this.A00);
        }
    }

    @Serializable
    public final class E2EEDeltaEnvelope extends DeltaEnvelope {
        public static final Companion Companion = new Companion();
        public byte[] A00;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return DeltaEnvelope$E2EEDeltaEnvelope$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public E2EEDeltaEnvelope(E2EEDelta e2EEDelta) {
            super(r0);
            byte[] A01 = C117825tl.A01.A01(e2EEDelta, E2EEDelta$$serializer.INSTANCE);
            this.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof E2EEDeltaEnvelope) && C65054Vlt.areEqual(this.A00, ((E2EEDeltaEnvelope) obj).A00));
        }

        public int hashCode() {
            return Arrays.hashCode(this.A00);
        }
    }

    @Serializable
    public final class ForceThreadSnapshotDeltaEnvelope extends DeltaEnvelope {
        public static final Companion Companion = new Companion();
        public byte[] A00;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope$$serializer.INSTANCE;
            }
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof ForceThreadSnapshotDeltaEnvelope) && C65054Vlt.areEqual(this.A00, ((ForceThreadSnapshotDeltaEnvelope) obj).A00));
        }

        public int hashCode() {
            return Arrays.hashCode(this.A00);
        }
    }

    @Serializable
    public final class GraphQlDeltaEnvelope extends DeltaEnvelope {
        public static final Companion Companion = new Companion();
        public byte[] A00;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return DeltaEnvelope$GraphQlDeltaEnvelope$$serializer.INSTANCE;
            }
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof GraphQlDeltaEnvelope) && C65054Vlt.areEqual(this.A00, ((GraphQlDeltaEnvelope) obj).A00));
        }

        public int hashCode() {
            return Arrays.hashCode(this.A00);
        }
    }

    @Serializable
    public final class ReplyResolutionDeltaEnvelope extends DeltaEnvelope {
        public static final Companion Companion = new Companion();
        public byte[] A00;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return DeltaEnvelope$ReplyResolutionDeltaEnvelope$$serializer.INSTANCE;
            }
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof ReplyResolutionDeltaEnvelope) && C65054Vlt.areEqual(this.A00, ((ReplyResolutionDeltaEnvelope) obj).A00));
        }

        public int hashCode() {
            return Arrays.hashCode(this.A00);
        }
    }

    @Serializable
    public final class ThreadActivityContextDeltaEnvelope extends DeltaEnvelope {
        public static final Companion Companion = new Companion();
        public byte[] A00;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer.INSTANCE;
            }
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof ThreadActivityContextDeltaEnvelope) && C65054Vlt.areEqual(this.A00, ((ThreadActivityContextDeltaEnvelope) obj).A00));
        }

        public int hashCode() {
            return Arrays.hashCode(this.A00);
        }
    }

    @Serializable
    public final class ThreadTimestampDeltaEnvelope extends DeltaEnvelope {
        public static final Companion Companion = new Companion();
        public byte[] A00;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return DeltaEnvelope$ThreadTimestampDeltaEnvelope$$serializer.INSTANCE;
            }
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof ThreadTimestampDeltaEnvelope) && C65054Vlt.areEqual(this.A00, ((ThreadTimestampDeltaEnvelope) obj).A00));
        }

        public int hashCode() {
            return Arrays.hashCode(this.A00);
        }
    }

    @NeverInline
    public DeltaEnvelope(byte[] bArr) {
        this.A00 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
