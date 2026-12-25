package X;

/* renamed from: X.Nt0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public enum EnumC47800Nt0 implements C0A1 {
    AI_TASK_IMPRESSION("ai_task_impression"),
    AI_TASK_CLICK("ai_task_click"),
    AI_TASK_CREATED("ai_task_created"),
    /* JADX INFO: Fake field, exist only in values array */
    AI_TASK_DISMISS("ai_task_dismiss"),
    AI_TASK_MUTATION("ai_task_mutation"),
    /* JADX INFO: Fake field, exist only in values array */
    AI_TASK_PREVIEW_FAILURE("ai_task_preview_failure"),
    /* JADX INFO: Fake field, exist only in values array */
    AI_TASK_PREVIEW_SUCCESS("ai_task_preview_success"),
    AI_TASK_BOTTOM_SHEET_CLOSED("ai_task_bottom_sheet_closed"),
    AI_TASK_CREATE("ai_task_create"),
    AI_TASK_BOTTOM_SHEET_OPENED("ai_task_bottom_sheet_opened"),
    AI_TASK_DELETE("ai_task_delete");

    public final String mValue;

    EnumC47800Nt0(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
