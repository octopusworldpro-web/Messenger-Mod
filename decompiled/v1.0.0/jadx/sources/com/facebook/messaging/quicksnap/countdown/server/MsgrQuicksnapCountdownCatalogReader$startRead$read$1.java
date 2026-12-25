package com.facebook.messaging.quicksnap.countdown.server;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1FN;
import X.C4I3;
import X.C5N9;
import X.C68305XDs;
import X.C68788Xbp;
import X.C70810YUv;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PE9;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownCatalogReader$startRead$read$1", f = "MsgrQuicksnapCountdownCatalogReader.kt", l = {SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, 256, 256}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapCountdownCatalogReader$startRead$read$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $hasHeld;
    public final /* synthetic */ boolean $isAsked;
    public final /* synthetic */ long $seq;
    public int I$0;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C68788Xbp this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCountdownCatalogReader$startRead$read$1(C68788Xbp c68788Xbp, C4I3 c4i3, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.$hasHeld = z;
        this.this$0 = c68788Xbp;
        this.$isAsked = z2;
        this.$seq = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$hasHeld;
        return new MsgrQuicksnapCountdownCatalogReader$startRead$read$1(this.this$0, c4i3, this.$seq, z, this.$isAsked);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapCountdownCatalogReader$startRead$read$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x008f, code lost:
    
        if (r0 != 1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0091, code lost:
    
        X.C68788Xbp.A03(r11.this$0, r11.$seq);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00af, code lost:
    
        if (X.AbstractC213719y.A1a(r11.this$0.A09) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0047, code lost:
    
        if (X.C68788Xbp.A02(r11.this$0, r12, r11.$seq, false) != X.C0PC.A0C) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x006f  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        boolean A1a;
        C68305XDs c68305XDs;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            if (!this.$hasHeld) {
                MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer = this.this$0.A04;
                this.label = 1;
                obj = C1FN.A00(this, msgrQuicksnapCountdownGraphQLCatalogServer.A07, new PE9(msgrQuicksnapCountdownGraphQLCatalogServer, null, 1));
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            i = 1;
            A1a = AbstractC213719y.A1a(this.this$0.A09);
            MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer2 = this.this$0.A04;
            boolean z = this.$isAsked;
            this.I$0 = i;
            this.Z$0 = A1a;
            if (i == 0) {
                this.label = 2;
                obj = C1FN.A00(this, msgrQuicksnapCountdownGraphQLCatalogServer2.A07, new C70810YUv(msgrQuicksnapCountdownGraphQLCatalogServer2, null, 0, z));
            } else {
                this.label = 3;
                obj = msgrQuicksnapCountdownGraphQLCatalogServer2.A03(z, this);
            }
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            c68305XDs = (C68305XDs) obj;
            if (c68305XDs == null) {
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2 && i2 != 3) {
                    throw AbstractC213519w.A0f();
                }
                A1a = this.Z$0;
                AnonymousClass054.A01(obj);
                c68305XDs = (C68305XDs) obj;
                if (c68305XDs == null) {
                    if (A1a) {
                    }
                    return Unit.INSTANCE;
                }
                boolean z2 = c68305XDs.A01;
                int intValue = C68788Xbp.A02(this.this$0, c68305XDs, this.$seq, z2).intValue();
                if (intValue == 0) {
                    if (z2) {
                        C68788Xbp c68788Xbp = this.this$0;
                        synchronized (c68788Xbp) {
                            c68788Xbp.A06 = null;
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        C68305XDs c68305XDs2 = (C68305XDs) obj;
        i = 0;
        if (c68305XDs2 != null) {
            if (c68305XDs2.A00 != null) {
            }
        }
        A1a = AbstractC213719y.A1a(this.this$0.A09);
        MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer22 = this.this$0.A04;
        boolean z3 = this.$isAsked;
        this.I$0 = i;
        this.Z$0 = A1a;
        if (i == 0) {
        }
        if (obj == enumC23891Lj) {
        }
        c68305XDs = (C68305XDs) obj;
        if (c68305XDs == null) {
        }
    }
}
