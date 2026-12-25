package com.meta.casper.model;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.C46974NfG;
import X.InterfaceC81182cHm;
import com.facebook.odin.model.ExampleContext;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes10.dex */
public class Trigger {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ Trigger[] A02;
    public static final Trigger A03;
    public static final Trigger A04;
    public static final Trigger A05;
    public static final Trigger A06;
    public static final Trigger A07;
    public static final Companion Companion;
    public final boolean labeledAtSessionEnd;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) Trigger.A00.getValue();
        }
    }

    static {
        Trigger trigger = new Trigger("UNKNOWN", 0);
        A07 = trigger;
        Trigger trigger2 = new Trigger() { // from class: X.NfD
            @Override // java.lang.Enum
            public String toString() {
                return "on_background";
            }
        };
        A03 = trigger2;
        Trigger trigger3 = new Trigger() { // from class: X.NfF
            @Override // java.lang.Enum
            public String toString() {
                return "on_background_fetch";
            }
        };
        A06 = trigger3;
        Trigger trigger4 = new Trigger() { // from class: X.NfE
            @Override // java.lang.Enum
            public String toString() {
                return "on_background_app_start";
            }
        };
        A05 = trigger4;
        C46974NfG c46974NfG = new C46974NfG();
        A04 = c46974NfG;
        Trigger[] triggerArr = {trigger, trigger2, trigger3, trigger4, c46974NfG};
        A02 = triggerArr;
        A01 = C3BA.A00(triggerArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C27693DxH(56));
    }

    public Trigger(String str, int i) {
    }

    public static Trigger valueOf(String str) {
        return (Trigger) Enum.valueOf(Trigger.class, str);
    }

    public static Trigger[] values() {
        return (Trigger[]) A02.clone();
    }

    public final ExampleContext A00() {
        ExampleContext exampleContext = ExampleContext.A05;
        return new ExampleContext(null, toString(), 30);
    }
}
