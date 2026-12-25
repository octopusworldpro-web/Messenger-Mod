package com.facebook.xapp.messaging.threadpre.events.events.common;

import X.C5o9;
import X.InterfaceC85054Lj;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataCallbackResult;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataObserverRegistered;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultDispatched;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultEnqueued;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineStart;

/* loaded from: classes4.dex */
public abstract class PRELoggingEvent implements InterfaceC85054Lj {
    public long A00 = -1;
    public C5o9 A01;
    public final int A02;

    public PRELoggingEvent(int i) {
        this.A02 = i;
    }

    public String A00() {
        return !(this instanceof MessageListAdaptEnd) ? ((this instanceof MessageListCombineStart) || (this instanceof MessageListCombineEnd)) ? "message_list_combine" : !(this instanceof MessageListAdaptStart) ? this instanceof ThreadViewDataCallbackResult ? "thread_view_data_callback_result" : !(this instanceof MailboxRequestDataStart) ? ((this instanceof ThreadSourceDataProcessingEnd) || (this instanceof ThreadSourceDataProcessingStart)) ? "thread_source_data_processing" : !(this instanceof MailboxRequestDataEnd) ? this instanceof ThreadViewObserverResultDispatched ? "thread_view_observer_result_dispatched" : this instanceof ThreadViewDataObserverRegistered ? "thread_view_data_observer_registered" : this instanceof ThreadViewObserverResultEnqueued ? "thread_view_observer_result_enqueued" : "msys_thread_authority_promotion" : "mailbox_data_request" : "mailbox_data_request" : "message_list_adapt" : "message_list_adapt";
    }

    public String A01() {
        if (this instanceof PRELoggingStartEvent) {
            return "_start";
        }
        if (this instanceof PRELoggingEndEvent) {
            return "_end";
        }
        if (this instanceof ThreadViewDataCallbackResult) {
            return "";
        }
        boolean z = this instanceof ThreadViewObserverResultDispatched;
        return "";
    }
}
