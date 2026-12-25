package X;

import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$SetCodecAvatarAvailable;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZpR extends CodecAvatarAvailabilityUpdate {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public ZpR(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate
    public void apply() {
        boolean z;
        boolean z2;
        CodecavatarstatesyncApi codecavatarstatesyncApi;
        if (this.$t != 0) {
            C123976Fw c123976Fw = (C123976Fw) this.A02;
            Object obj = c123976Fw.A0N;
            C23111Bb4 c23111Bb4 = (C23111Bb4) this.A01;
            C58792yF c58792yF = (C58792yF) this.A00;
            synchronized (obj) {
                boolean z3 = c23111Bb4.A06;
                String str = c123976Fw.A0X;
                String str2 = c23111Bb4.A04;
                if (C65054Vlt.areEqual(str, str2) && C123976Fw.A0R(c123976Fw, null, str2, c23111Bb4.A02) && C123976Fw.A0T(c123976Fw, z3)) {
                    c58792yF.element = C123976Fw.A02(c23111Bb4, c123976Fw, str2, z3);
                }
            }
            return;
        }
        C395320w c395320w = (C395320w) this.A01;
        C123976Fw c123976Fw2 = (C123976Fw) this.A02;
        C23111Bb4 c23111Bb42 = (C23111Bb4) this.A00;
        synchronized (c123976Fw2.A0N) {
            String str3 = c23111Bb42.A04;
            boolean z4 = c23111Bb42.A06;
            if (C65054Vlt.areEqual(c123976Fw2.A0X, str3) && C123976Fw.A0R(c123976Fw2, null, str3, c23111Bb42.A02)) {
                if (C123976Fw.A0T(c123976Fw2, z4)) {
                    C23111Bb4 c23111Bb43 = c123976Fw2.A09;
                    c123976Fw2.A09 = c23111Bb42;
                    try {
                        C38591Jlr A02 = C123976Fw.A02(c23111Bb42, c123976Fw2, str3, z4);
                        if (A02 != null) {
                            A02.invoke();
                        }
                        c23111Bb42.A01 = true;
                        Function1 function1 = c123976Fw2.A0i;
                        ZkI newBuilder = CodecAvatarActions$SetCodecAvatarAvailable.newBuilder();
                        ((CodecAvatarActions$SetCodecAvatarAvailable) C5N9.A0j(newBuilder)).arbitraryCallId_ = str3;
                        ((CodecAvatarActions$SetCodecAvatarAvailable) C5N9.A0j(newBuilder)).codecAvatarAvailable_ = true;
                        ((CodecAvatarActions$SetCodecAvatarAvailable) C5N9.A0j(newBuilder)).codecAvatarOnByDefault_ = c123976Fw2.A0p;
                        function1.invoke(AbstractC75430aRH.A01.A00((CodecAvatarActions$SetCodecAvatarAvailable) newBuilder.A00()));
                        synchronized (c123976Fw2.A0N) {
                            C74452aAZ c74452aAZ = c123976Fw2.A0C;
                            if (c74452aAZ != null && str3.equals(c74452aAZ.A02) && str3.equals(c123976Fw2.A0X)) {
                                long j = c74452aAZ.A00;
                                if (j == c123976Fw2.A02 && (z2 = c74452aAZ.A03) == c123976Fw2.A0a() && C123976Fw.A0U(c123976Fw2, z2)) {
                                    C123976Fw.A0K(c123976Fw2, c74452aAZ.A01, str3, z2);
                                    C123976Fw.A0L(c123976Fw2, str3);
                                    if (c123976Fw2.A0o && c123976Fw2.A0C == c74452aAZ) {
                                        c123976Fw2.A0C = null;
                                        BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(str3);
                                        if (bvv != null && (codecavatarstatesyncApi = (CodecavatarstatesyncApi) bvv.B8M(CodecavatarstatesyncApi.CONVERTER)) != null) {
                                            C123976Fw.A0H(c123976Fw2, codecavatarstatesyncApi, str3, j, true, false, z2);
                                        }
                                    }
                                }
                            }
                        }
                        z = true;
                    } finally {
                        c123976Fw2.A09 = c23111Bb43;
                    }
                } else {
                    CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = c23111Bb42.A03;
                    if (codecAvatarPreparationAttempt != null) {
                        C74452aAZ c74452aAZ2 = c123976Fw2.A0C;
                        if (c74452aAZ2 != null && C65054Vlt.areEqual(c74452aAZ2.A02, str3) && c74452aAZ2.A01 == codecAvatarPreparationAttempt) {
                            c123976Fw2.A0C = null;
                        }
                        C74452aAZ c74452aAZ3 = c123976Fw2.A0B;
                        if (c74452aAZ3 != null && C65054Vlt.areEqual(c74452aAZ3.A02, str3) && c74452aAZ3.A01 == codecAvatarPreparationAttempt) {
                            C123976Fw.A0F(c123976Fw2);
                        }
                        if (c23111Bb42.A00 == null) {
                            c23111Bb42.A00 = new C65084VmS(codecAvatarPreparationAttempt, 49);
                        }
                    }
                }
            }
            z = false;
        }
        c395320w.element = z;
    }
}
