package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;

/* renamed from: X.M1u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43467M1u implements InterfaceC44497Mcu {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public UHM A04;
    public DrawerFolderKey A05;
    public C32371ll A06;
    public C32381lm A07;
    public MigColorScheme A08;

    @Override // X.InterfaceC44497Mcu
    public ArrayList B1F(C0KD c0kd, C25611Wa c25611Wa, HeterogeneousMap heterogeneousMap) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.home.drawer.components.folderaccessorycomponents.FolderAccessoryComponentsInterfaceSpec", "getAccessoryComponent");
        try {
            int i = this.A00;
            if (i == -1) {
                i = 0;
                this.A00 = 0;
            }
            return AnonymousClass001.A12(i);
        } finally {
            c32381lm.A00();
        }
    }
}
