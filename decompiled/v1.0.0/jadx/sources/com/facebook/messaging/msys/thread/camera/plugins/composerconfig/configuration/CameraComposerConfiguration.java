package com.facebook.messaging.msys.thread.camera.plugins.composerconfig.configuration;

import X.AnonymousClass001;
import X.AnonymousClass910;
import X.AnonymousClass915;
import X.AnonymousClass918;
import X.AnonymousClass971;
import X.AnonymousClass974;
import X.BRS;
import X.BUW;
import X.C13Y;
import X.C171168eP;
import X.C1836290w;
import X.C1RR;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC1836390x;
import X.InterfaceC27412DsD;
import X.InterfaceC57483SYe;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes5.dex */
public final class CameraComposerConfiguration {
    public final Context A00;
    public final Fragment A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final BRS A06;
    public final InterfaceC57483SYe A07;
    public final ImmutableSet A08;

    public CameraComposerConfiguration(Context context, Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, BRS brs, InterfaceC57483SYe interfaceC57483SYe, ImmutableSet immutableSet) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fragment, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(immutableSet, 3);
        C65054Vlt.A17(brs, 4);
        C65054Vlt.A17(interfaceC57483SYe, 5);
        C65054Vlt.A17(fbUserSession, 6);
        this.A00 = context;
        this.A01 = fragment;
        this.A05 = threadKey;
        this.A08 = immutableSet;
        this.A06 = brs;
        this.A07 = interfaceC57483SYe;
        this.A02 = fbUserSession;
        this.A03 = new C57762wR(65656);
        this.A04 = new C57762wR(65702);
    }

    public static final BUW A00(CameraComposerConfiguration cameraComposerConfiguration) {
        final FbUserSession fbUserSession = cameraComposerConfiguration.A02;
        Context context = cameraComposerConfiguration.A00;
        Fragment fragment = cameraComposerConfiguration.A01;
        Object DrS = cameraComposerConfiguration.A03.DrS();
        C65054Vlt.A0r(DrS);
        C1836290w c1836290w = (C1836290w) DrS;
        final ThreadKey threadKey = cameraComposerConfiguration.A05;
        MontageComposerFragmentParams.Builder A00 = C1836290w.A00(threadKey, EnumC1836390x.A02, c1836290w, cameraComposerConfiguration.A08);
        C171168eP c171168eP = (C171168eP) c1836290w.A01.DrS();
        C65054Vlt.A0r(c171168eP);
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0x;
        boolean A08 = AnonymousClass918.A08(threadKey);
        A00.A03(!A08 ? ImmutableList.of((Object) AnonymousClass910.A06) : AnonymousClass918.A05(context, c171168eP, anonymousClass915));
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A00 = threadKey;
        c1836290w.A00.DrS();
        boolean z = true;
        if (!threadKey.A1A() && !threadKey.A1k()) {
            z = false;
        }
        anonymousClass971.A0C = z;
        anonymousClass971.A0Q = true;
        anonymousClass971.A0D = true;
        anonymousClass971.A0T = A08;
        anonymousClass971.A0S = (threadKey.A1C() || ((C1RR) c1836290w.A02.DrS()).A01(fbUserSession)) ? false : true;
        A00.A02 = new MediaPickerEnvironment(anonymousClass971);
        Bundle extras = MontageComposerActivity.A0N(context, A00.A00(), NavigationTrigger.A06("messenger_montage_quick_cam")).getExtras();
        if (extras == null) {
            throw AnonymousClass001.A0Q();
        }
        Object DrS2 = cameraComposerConfiguration.A04.DrS();
        C65054Vlt.A0r(DrS2);
        final BUW A002 = AnonymousClass974.A00(context, extras, fragment, fbUserSession, threadKey, (InterfaceC27412DsD) DrS2);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317612113735964L) ? A002 : new BUW(fbUserSession, threadKey, A002) { // from class: X.97B
            public final C13Y A00 = new C57762wR(163994);
            public final FbUserSession A01;
            public final ThreadKey A02;
            public final BUW A03;

            {
                this.A03 = A002;
                this.A01 = fbUserSession;
                this.A02 = threadKey;
            }

            @Override // X.BUW
            public int DET() {
                return this.A03.DET();
            }

            @Override // X.BUW
            public boolean Edr(C1417576e c1417576e) {
                Fragment A0a;
                C65054Vlt.A17(c1417576e, 0);
                BUW buw = this.A03;
                boolean z2 = buw instanceof S09;
                if (z2 && (A0a = ((S09) buw).A00.A0a("montage_composer")) != null && A0a.isAdded()) {
                    return buw.Edr(c1417576e);
                }
                C13Y c13y = this.A00;
                ((AbstractC81230cIb) AbstractC213519w.A0l(c13y)).A06(this.A02, AnonymousClass915.A0x, !z2, false);
                try {
                    boolean Edr = buw.Edr(c1417576e);
                    if (Edr) {
                        return Edr;
                    }
                    e62.A00(((AbstractC81230cIb) AbstractC213519w.A0l(c13y)).A00, "camera_launch_rejected", null, 5505156, (short) 3);
                    return Edr;
                } catch (Throwable th) {
                    e62.A00(((AbstractC81230cIb) AbstractC213519w.A0l(c13y)).A00, "camera_launch_exception", AnonymousClass001.A0f(th), 5505156, (short) 3);
                    throw th;
                }
            }

            @Override // X.BUW
            public boolean Eds(Bundle bundle, C1417576e c1417576e) {
                Fragment A0a;
                boolean A1N = AbstractC213719y.A1N(0, c1417576e, bundle);
                BUW buw = this.A03;
                boolean z2 = buw instanceof S09;
                if (z2 && (A0a = ((S09) buw).A00.A0a("montage_composer")) != null && A0a.isAdded() == A1N) {
                    return buw.Eds(bundle, c1417576e);
                }
                C13Y c13y = this.A00;
                ((AbstractC81230cIb) AbstractC213519w.A0l(c13y)).A06(this.A02, AnonymousClass915.A0x, !z2, false);
                try {
                    boolean Eds = buw.Eds(bundle, c1417576e);
                    if (Eds) {
                        return Eds;
                    }
                    e62.A00(((AbstractC81230cIb) AbstractC213519w.A0l(c13y)).A00, "camera_launch_rejected", null, 5505156, (short) 3);
                    return Eds;
                } catch (Throwable th) {
                    e62.A00(((AbstractC81230cIb) AbstractC213519w.A0l(c13y)).A00, "camera_launch_exception", AnonymousClass001.A0f(th), 5505156, (short) 3);
                    throw th;
                }
            }

            @Override // X.BUW
            public void FD5(Fragment fragment2, C1417576e c1417576e) {
                C65054Vlt.A17(c1417576e, 0);
                C65054Vlt.A17(fragment2, 1);
                this.A03.FD5(fragment2, c1417576e);
            }
        };
    }
}
