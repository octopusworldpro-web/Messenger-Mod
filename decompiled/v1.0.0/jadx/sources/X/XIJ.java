package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.mldw.DataValue;
import com.facebook.papaya.mldw.Event;
import com.facebook.papaya.mldw.Host;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableMap;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public final class XIJ {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13X A04;
    public Optional A05;
    public List A06;
    public java.util.Map A07;
    public java.util.Set A08;
    public ConcurrentLinkedQueue A09;
    public AtomicBoolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A00(C67836Wxt c67836Wxt, XIJ xij) {
        Optional optional = xij.A05;
        if (optional.isPresent()) {
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            DataValue dataValue = DataValue.$redex_init_class;
            A16.put("event", new DataValue(AbstractC213519w.A0j(c67836Wxt.A01.value)));
            A16.put("timestamp_ms", new DataValue(Long.valueOf(c67836Wxt.A00)));
            String str = c67836Wxt.A03;
            if (str != null) {
                A16.put("target_id", new DataValue(str));
            }
            Float f = c67836Wxt.A02;
            if (f != null) {
                A16.put("value", new DataValue(f));
            }
            Host host = (Host) optional.get();
            Event event = Event.$redex_init_class;
            host.log(new Event(23L, A16.build()));
        }
    }
}
