package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.6w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138156w6 implements C8GO {
    public final C02560Cy A00 = new C02560Cy();

    public void A00(C8GO c8go) {
        C02560Cy c02560Cy = this.A00;
        synchronized (c02560Cy) {
            if (!c02560Cy.A01.contains(c8go)) {
                c02560Cy.A02(c8go);
            }
        }
    }

    @Override // X.C8GO
    public void EsV() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).EsV();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Esb(int i, Intent intent) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((C8GO) A00.get(i2)).Esb(i, intent);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void EtK(boolean z) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).EtK(z);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void EwK(ThreadKey threadKey, ThreadKey threadKey2) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).EwK(threadKey, threadKey2);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Ezu() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).Ezu();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void F5p() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).F5p();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FEk(ThreadViewMessagesInitParams threadViewMessagesInitParams) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FEk(threadViewMessagesInitParams);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FIL(int i) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((C8GO) A00.get(i2)).FIL(i);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FIN() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FIN();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FIR() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FIR();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FMu(ImmutableList immutableList, ImmutableList immutableList2) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FMu(immutableList, immutableList2);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FMv() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FMv();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FMx() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FMx();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FPU(C131956kQ c131956kQ, ThreadViewParams threadViewParams) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FPU(c131956kQ, threadViewParams);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FPV(C131956kQ c131956kQ, ThreadViewParams threadViewParams) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FPV(c131956kQ, threadViewParams);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FWh(ThreadKey threadKey) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FWh(threadKey);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    @NeverInline
    public void FaH(Bundle bundle) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FaH(bundle);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FdR(C97C c97c, Message message) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FdR(c97c, message);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FkN(ThreadKey threadKey) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FkN(threadKey);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FkW(ThreadKey threadKey) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FkW(threadKey);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FkX(ThreadKey threadKey) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FkX(threadKey);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void FkY(String str) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).FkY(str);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Fkb(ThreadKey threadKey) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).Fkb(threadKey);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Fke(ThreadKey threadKey, ThreadViewParams threadViewParams) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).Fke(threadKey, threadViewParams);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Fkj(ThreadKey threadKey) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).Fkj(threadKey);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Fkk(ThreadKey threadKey) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).Fkk(threadKey);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Fkl(ThreadKey threadKey) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).Fkl(threadKey);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Fl4(InterfaceC23861Bq2 interfaceC23861Bq2) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).Fl4(interfaceC23861Bq2);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Fl7(ThreadKey threadKey) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).Fl7(threadKey);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void Fpc(View view) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).Fpc(view);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void onActivityResult(int i, int i2, Intent intent) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((C8GO) A00.get(i3)).onActivityResult(i, i2, intent);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void onAttachFragment(Fragment fragment) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).onAttachFragment(fragment);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void onCreate(Bundle bundle) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).onCreate(bundle);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void onDestroy() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).onDestroy();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void onPause() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).onPause();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void onResume() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).onResume();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void onSaveInstanceState(Bundle bundle) {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).onSaveInstanceState(bundle);
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void onStart() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).onStart();
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.C8GO
    public void onStop() {
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        try {
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ((C8GO) A00.get(i)).onStop();
            }
        } finally {
            c02560Cy.A01();
        }
    }
}
