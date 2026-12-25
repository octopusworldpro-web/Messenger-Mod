package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.htY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98918htY implements InterfaceC64418VbR {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public UR4 A04;
    public InterfaceC64340Va9 A05;
    public C32371ll A06;
    public C32381lm A07;
    public MigColorScheme A08;

    @Override // X.InterfaceC64418VbR
    public ArrayList Aj9() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createItemKey");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                i = 0;
                this.A00 = 0;
                i2 = 0;
            }
            ArrayList A12 = AnonymousClass001.A12(i);
            while (true) {
                int size = A12.size();
                if (i2 == -1) {
                    i2 = 0;
                    this.A00 = 0;
                }
                if (size >= i2) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64418VbR
    public ArrayList AjK() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createListItem");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                i = 0;
                this.A00 = 0;
                i2 = 0;
            }
            ArrayList A12 = AnonymousClass001.A12(i);
            while (true) {
                int size = A12.size();
                if (i2 == -1) {
                    i2 = 0;
                    this.A00 = 0;
                }
                if (size >= i2) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
