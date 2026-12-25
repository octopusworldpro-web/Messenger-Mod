package com.facebook.messaging.montage.composer.analytics.perf;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C1TV;
import X.C30B;
import X.C4I3;
import X.C57762wR;
import X.C5NA;
import X.C74F;
import X.EnumC23891Lj;
import X.EnumC44612Qh;
import X.PD0;
import X.SM5;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class MontageQuickPerformanceLogger {
    public final C13Y A01 = C5NA.A0S();
    public final C13Y A00 = C57762wR.A00(65564);

    public static final QuickPerformanceLogger A00(MontageQuickPerformanceLogger montageQuickPerformanceLogger) {
        return AbstractC166118Or.A0R(montageQuickPerformanceLogger.A01);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, MontageQuickPerformanceLogger montageQuickPerformanceLogger, C4I3 c4i3, int i, int i2) {
        PD0 pd0;
        int i3;
        if (c4i3 instanceof PD0) {
            pd0 = (PD0) c4i3;
            if (pd0.$t == 2) {
                int i4 = pd0.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pd0.A02 = i4 - Integer.MIN_VALUE;
                    Object obj = pd0.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = pd0.A02;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC213619x.A1O(montageQuickPerformanceLogger.A00);
                        long A03 = C30B.A03(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72621772353111038L));
                        pd0.A03 = null;
                        pd0.A00 = i;
                        pd0.A01 = i2;
                        pd0.A02 = 1;
                        if (C1TV.A02(pd0, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = pd0.A01;
                        i = pd0.A00;
                        AnonymousClass054.A01(obj);
                    }
                    if (AbstractC166118Or.A0R(montageQuickPerformanceLogger.A01).isMarkerOn(i, i2)) {
                        AbstractC166118Or.A0R(montageQuickPerformanceLogger.A01).markerEnd(i, i2, ActionId.TIMEOUT);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pd0 = new PD0(montageQuickPerformanceLogger, c4i3, 2);
        Object obj2 = pd0.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = pd0.A02;
        if (i3 != 0) {
        }
        if (AbstractC166118Or.A0R(montageQuickPerformanceLogger.A01).isMarkerOn(i, i2)) {
        }
        return Unit.INSTANCE;
    }

    public final void A02(FbUserSession fbUserSession, int i, int i2) {
        AbstractC166118Or.A0R(this.A01).markerStartWithCancelPolicy(i, false, i2);
        C1FN.A07(new SM5(fbUserSession, this, null, i, i2, 0), C1EJ.A0A());
    }

    public final void A03(MediaResource mediaResource, int i, int i2) {
        EnumC44612Qh enumC44612Qh;
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "media_type", mediaResource.A0R.name());
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "media_size", mediaResource.A07);
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "media_duration_ms", mediaResource.A00());
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A01);
        ThreadKey threadKey = mediaResource.A0K;
        A0R.markerAnnotate(i, i2, "thread_type", (threadKey == null || (enumC44612Qh = threadKey.A07) == null) ? null : enumC44612Qh.name());
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "media_width", mediaResource.A04);
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "media_height", mediaResource.A00);
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "is_music_attached", AnonymousClass002.A10(mediaResource.A0L));
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, AnonymousClass000.A00(501), AnonymousClass002.A10(mediaResource.A0N));
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "has_animated_overlay", C74F.A03(mediaResource));
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "media_extension", mediaResource.A0y);
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "offline_threading_id", mediaResource.A10);
        String path = mediaResource.A0H.getPath();
        if (path != null) {
            File A0F = AnonymousClass001.A0F(path);
            AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, AnonymousClass000.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), A0F.getPath());
            AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "file_can_read", A0F.canRead());
            AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "file_can_write", A0F.canWrite());
            AbstractC166118Or.A0R(this.A01).markerAnnotate(i, i2, "file_length", A0F.length());
        }
    }
}
