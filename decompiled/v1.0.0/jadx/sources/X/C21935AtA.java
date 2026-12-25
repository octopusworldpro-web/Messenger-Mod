package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AtA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21935AtA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C21935AtA(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = obj4;
        this.A04 = z;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        switch (this.$t) {
            case 0:
                if (!this.A04) {
                    return null;
                }
                C54692qU c54692qU = (C54692qU) this.A00;
                C25801Wu.A00();
                C5VG c5vg = (C5VG) c54692qU.A00;
                AbstractC61753An abstractC61753An = (AbstractC61753An) this.A02;
                c54692qU.A03(abstractC61753An);
                if (c5vg == null) {
                    return null;
                }
                boolean A1R = AbstractC166128Os.A1R((C54692qU) this.A01);
                C65054Vlt.A14(abstractC61753An);
                if (!A1R || c5vg == abstractC61753An || c5vg.EZ5(abstractC61753An)) {
                    return null;
                }
                ((Function1) this.A03).invoke(c5vg);
                return null;
            case 1:
                boolean z = this.A04;
                C172028fv c172028fv = (C172028fv) this.A03;
                if (z) {
                    c172028fv.A04.A03 = null;
                    return null;
                }
                c172028fv.A06.A0I = null;
                C172528gl c172528gl = (C172528gl) this.A00;
                C171958fo c171958fo = c172528gl.A06;
                c171958fo.A04();
                C171958fo.A02(c171958fo, 1.2f);
                C172528gl.A03(c172528gl);
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                if (AbstractC166128Os.A1S(c46212Zw)) {
                    c46212Zw.A04(new C45161Mnf(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER));
                }
                C54692qU c54692qU2 = (C54692qU) this.A01;
                if (c54692qU2 == null) {
                    return null;
                }
                c54692qU2.A02();
                return null;
            case 2:
                if (((C8Y5) this.A03).A02 && !this.A04) {
                    final C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                    Runnable runnable = new Runnable() { // from class: X.8Y8
                        public static final String __redex_internal_original_name = "NotesAnimatedEmojiComponent$render$1$onInitialized$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C46212Zw.this.A00();
                        }
                    };
                    ((C54692qU) this.A02).A03(runnable);
                    NotesAnimatedEmoji notesAnimatedEmoji = (NotesAnimatedEmoji) ((C13X) this.A01).DrS();
                    if (notesAnimatedEmoji.A00) {
                        runnable.run();
                    } else {
                        notesAnimatedEmoji.A03.add(AbstractC213519w.A0y(runnable));
                    }
                }
                return new C2bT(new C81216cIN(this.A02, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER));
            default:
                int size = ((AbstractCollection) this.A01).size();
                C131976kS c131976kS = (C131976kS) this.A03;
                boolean z2 = true;
                if (c131976kS != null) {
                    z2 = false;
                    ImmutableList immutableList = c131976kS.A04;
                    if (immutableList != null) {
                        i = immutableList.size();
                        boolean z3 = this.A04;
                        boolean A00 = ((Capabilities) this.A00).A00(43);
                        ThreadKey threadKey = (ThreadKey) this.A02;
                        boolean A1I = threadKey.A1I();
                        boolean A16 = threadKey.A16();
                        StringBuilder A0u = AnonymousClass001.A0u(size, "no mentionable participants while commands matched: commands=");
                        A0u.append(" threadSummaryNull=");
                        A0u.append(z2);
                        A0u.append(" summaryParticipants=");
                        A0u.append(i);
                        A0u.append(" enableUserMentions=");
                        A0u.append(z3);
                        A0u.append(" hasMentionsCapability=");
                        A0u.append(A00);
                        A0u.append(" isAnyGroup=");
                        A0u.append(A1I);
                        return AbstractC213719y.A0u(" isAiGroup=", A0u, A16);
                    }
                }
                i = -1;
                boolean z32 = this.A04;
                boolean A002 = ((Capabilities) this.A00).A00(43);
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                boolean A1I2 = threadKey2.A1I();
                boolean A162 = threadKey2.A16();
                StringBuilder A0u2 = AnonymousClass001.A0u(size, "no mentionable participants while commands matched: commands=");
                A0u2.append(" threadSummaryNull=");
                A0u2.append(z2);
                A0u2.append(" summaryParticipants=");
                A0u2.append(i);
                A0u2.append(" enableUserMentions=");
                A0u2.append(z32);
                A0u2.append(" hasMentionsCapability=");
                A0u2.append(A002);
                A0u2.append(" isAnyGroup=");
                A0u2.append(A1I2);
                return AbstractC213719y.A0u(" isAiGroup=", A0u2, A162);
        }
    }
}
