package X;

import java.io.Serializable;
import org.slf4j.LoggerFactory;

/* renamed from: X.kpW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107655kpW implements Serializable, InterfaceC22781BOj {
    public static final long serialVersionUID = 7535258609338176893L;
    public String name;

    public Object readResolve() {
        return LoggerFactory.getLogger("NOP");
    }
}
