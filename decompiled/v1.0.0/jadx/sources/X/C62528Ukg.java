package X;

import X.C65054Vlt;
import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ukg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62528Ukg implements C4EE {
    public static final C62528Ukg A00 = new C62528Ukg();

    @Override // X.C4EE
    public final C41762Do AjI(final Context context, final int i, final boolean z, final boolean z2) {
        return new C41762Do(new LinearLayoutManager(context, i, z2, z) { // from class: com.facebook.xapp.messaging.threadsettings.core.renderer.list.ThreadSettingsRowsLazyList$Companion$TAB_FOCUS_REMAP_LAYOUT_INFO_FACTORY$1$1
            public boolean A00;

            {
                A2C(z2);
            }

            @Override // X.AbstractC65066Vm9
            public View A0u(View view, int i2) {
                int i3;
                RecyclerView recyclerView;
                C65054Vlt.A17(view, 0);
                if (!this.A00) {
                    if (i2 == 2 && A1k()) {
                        i3 = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
                    } else if (i2 == 1 && A1k()) {
                        i3 = 33;
                    }
                    ViewParent parent = view.getParent();
                    while (true) {
                        if (parent == null) {
                            recyclerView = null;
                            break;
                        }
                        if (parent instanceof RecyclerView) {
                            recyclerView = (RecyclerView) parent;
                            if (recyclerView.A0L == this) {
                                break;
                            }
                        }
                        parent = parent.getParent();
                    }
                    if (recyclerView != null) {
                        this.A00 = true;
                        try {
                            return recyclerView.focusSearch(view, i3);
                        } finally {
                            this.A00 = false;
                        }
                    }
                }
                return null;
            }
        });
    }
}
