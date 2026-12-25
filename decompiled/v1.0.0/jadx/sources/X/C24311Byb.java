package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiThreadsDataRepository;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.Byb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24311Byb extends ViewModel implements DefaultLifecycleObserver {
    public SavedStateHandle A00;
    public MetaAiThreadsDataRepository A01;
    public InterfaceC27476DtP A02;
    public String A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public C4OK A06;
    public InterfaceC27418DsM A07;
    public InterfaceC27418DsM A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC27615Dvv A0D;
    public boolean A0E;

    public static final List A00(C24311Byb c24311Byb) {
        C0BS c0bs = (C0BS) c24311Byb.A0C.getValue();
        if (c0bs != null) {
            Object obj = c0bs.value;
            List list = (List) (obj instanceof C04R ? null : obj);
            if (list != null) {
                return list;
            }
        }
        return C92368fay.A00;
    }

    public static final void A01(C24311Byb c24311Byb, ThreadKey threadKey, String str, boolean z) {
        java.util.Map map = c24311Byb.A05;
        C3F6 c3f6 = (C3F6) map.remove(str);
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        map.put(str, C1FN.A05(new PEB(c24311Byb, str, null, 1, z), ViewModelKt.getViewModelScope(c24311Byb)));
        try {
            MetaAiThreadsDataRepository metaAiThreadsDataRepository = c24311Byb.A01;
            C65054Vlt.A13(threadKey);
            metaAiThreadsDataRepository.A03.Fui(threadKey, z);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0H("MetaAiFolderDetailViewModel", "writePin failed", th);
        }
    }

    public final EnumC47549Noq A02() {
        Object obj = this.A00.get("selected_tab");
        if (obj != null) {
            for (EnumC47549Noq enumC47549Noq : EnumC47549Noq.values()) {
                if (enumC47549Noq.name().equals(obj)) {
                    return enumC47549Noq;
                }
            }
        }
        return EnumC47549Noq.A02;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        InterfaceC23883BqS.A05((C26679Dcp) this.A01.A03);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
        this.A01.A02();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        ThreadKey threadKey;
        AnonymousClass256 A03 = InterfaceC23883BqS.A03(this.A01);
        if (A03 != null) {
            A03.A07.A03();
        }
        java.util.Map map = this.A04;
        if (map.isEmpty()) {
            return;
        }
        java.util.Map map2 = (java.util.Map) this.A09.getValue();
        List A00 = A00(this);
        Iterator it = AbstractC65056Vlv.A19(map.keySet()).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            Object obj = null;
            AbstractC23096Bae.A1Y((C3F6) map.remove(A0p));
            Boolean bool = (Boolean) map2.get(A0p);
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                Iterator it2 = A00.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (C65054Vlt.areEqual(((MetaAiThreadingChat$MetaAiThreadingChatItem) next).A03, A0p)) {
                        obj = next;
                        break;
                    }
                }
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj;
                if (metaAiThreadingChat$MetaAiThreadingChatItem != null && (threadKey = metaAiThreadingChat$MetaAiThreadingChatItem.A01) != null) {
                    A01(this, threadKey, A0p, booleanValue);
                }
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        AnonymousClass256 A03 = InterfaceC23883BqS.A03(this.A01);
        if (A03 != null) {
            A03.A07.A04();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
