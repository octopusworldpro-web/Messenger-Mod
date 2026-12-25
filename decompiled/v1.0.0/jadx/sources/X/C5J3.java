package X;

import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5J3, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J3 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C1HM $contentComponent;
    public final /* synthetic */ NotePresentationDecoration $decoration;
    public final /* synthetic */ C58L $decorationConfig = null;
    public final /* synthetic */ InterfaceC65031VlT $this_getSmallScreenBubbleComponent;
    public final /* synthetic */ C89954eM this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5J3(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, NotePresentationDecoration notePresentationDecoration, C89954eM c89954eM) {
        super(1);
        this.$contentComponent = c1hm;
        this.$decoration = notePresentationDecoration;
        this.this$0 = c89954eM;
        this.$this_getSmallScreenBubbleComponent = interfaceC65031VlT;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A13(c1z1);
        c1z1.A00(this.$contentComponent);
        NotePresentationDecoration notePresentationDecoration = this.$decoration;
        if (notePresentationDecoration != null && notePresentationDecoration.A01()) {
            c1z1.A00(new C41021KmI(this.this$0.A00, this.$decoration));
        }
        C89954eM c89954eM = this.this$0;
        List list = c89954eM.A07;
        if (list != null) {
            c1z1.A00(C89954eM.A08(c89954eM.A00, list));
        }
        return Unit.INSTANCE;
    }
}
